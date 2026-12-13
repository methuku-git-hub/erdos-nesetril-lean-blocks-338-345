module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P070
public import ENReplay.Keys.P076
public import ENReplay.Keys.P077
public import ENReplay.Keys.P033
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P011
public import ENReplay.Keys.P032
public import ENReplay.Keys.P046

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24672 : List PatternKey := [⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 281) =
    some keys24672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24672 keys24672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 281), keys24672, rep24672⟩

noncomputable def keys24673 : List PatternKey := [⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 282) =
    some keys24673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24673 keys24673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 282), keys24673, rep24673⟩

noncomputable def keys24674 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v47426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 283) =
    some keys24674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24674 keys24674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 283), keys24674, rep24674⟩

noncomputable def keys24675 : List PatternKey := [⟨7, 454524, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v47423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 284) =
    some keys24675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24675 keys24675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 284), keys24675, rep24675⟩

noncomputable def keys24676 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 285) =
    some keys24676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24676 keys24676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 285), keys24676, rep24676⟩

noncomputable def keys24677 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v47386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 286) =
    some keys24677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24677 keys24677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 286), keys24677, rep24677⟩

noncomputable def keys24678 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v47427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 287) =
    some keys24678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24678 keys24678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 287), keys24678, rep24678⟩

noncomputable def keys24679 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v47398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 288) =
    some keys24679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24679 keys24679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 288), keys24679, rep24679⟩

noncomputable def keys24680 : List PatternKey := [⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 289) =
    some keys24680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24680 keys24680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 289), keys24680, rep24680⟩

noncomputable def keys24681 : List PatternKey := [⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v47416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 290) =
    some keys24681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24681 keys24681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 290), keys24681, rep24681⟩

noncomputable def keys24682 : List PatternKey := [⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 291) =
    some keys24682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24682 keys24682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 291), keys24682, rep24682⟩

noncomputable def keys24683 : List PatternKey := [⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 292) =
    some keys24683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24683 keys24683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 292), keys24683, rep24683⟩

noncomputable def keys24684 : List PatternKey := [⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 293) =
    some keys24684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24684 keys24684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 293), keys24684, rep24684⟩

noncomputable def keys24685 : List PatternKey := [⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 294) =
    some keys24685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24685 keys24685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 294), keys24685, rep24685⟩

noncomputable def keys24686 : List PatternKey := [⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 295) =
    some keys24686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24686 keys24686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 295), keys24686, rep24686⟩

noncomputable def keys24687 : List PatternKey := [⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 296) =
    some keys24687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24687 keys24687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 296), keys24687, rep24687⟩

noncomputable def keys24688 : List PatternKey := [⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 297) =
    some keys24688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24688 keys24688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 297), keys24688, rep24688⟩

noncomputable def keys24689 : List PatternKey := [⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 298) =
    some keys24689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24689 keys24689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 298), keys24689, rep24689⟩

noncomputable def keys24690 : List PatternKey := [⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 299) =
    some keys24690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24690 keys24690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 299), keys24690, rep24690⟩

noncomputable def keys24691 : List PatternKey := [⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 300) =
    some keys24691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24691 keys24691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 300), keys24691, rep24691⟩

noncomputable def keys24692 : List PatternKey := [⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 301) =
    some keys24692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24692 keys24692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 301), keys24692, rep24692⟩

noncomputable def keys24693 : List PatternKey := [⟨7, 128958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 276) =
    some keys24693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24693 keys24693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 276), keys24693, rep24693⟩

noncomputable def keys24694 : List PatternKey := [⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 277) =
    some keys24694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24694 keys24694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 277), keys24694, rep24694⟩

noncomputable def keys24695 : List PatternKey := [⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 278) =
    some keys24695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24695 keys24695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 278), keys24695, rep24695⟩

noncomputable def keys24696 : List PatternKey := [⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 279) =
    some keys24696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24696 keys24696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 279), keys24696, rep24696⟩

noncomputable def keys24697 : List PatternKey := [⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 280) =
    some keys24697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24697 keys24697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 280), keys24697, rep24697⟩

noncomputable def keys24698 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 281) =
    some keys24698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24698 keys24698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 281), keys24698, rep24698⟩

noncomputable def keys24699 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v47426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 282) =
    some keys24699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24699 keys24699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 282), keys24699, rep24699⟩

noncomputable def keys24700 : List PatternKey := [⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v47429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 283) =
    some keys24700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24700 keys24700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 283), keys24700, rep24700⟩

noncomputable def keys24701 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 284) =
    some keys24701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24701 keys24701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 284), keys24701, rep24701⟩

noncomputable def keys24702 : List PatternKey := [⟨7, 454524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v47428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 285) =
    some keys24702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24702 keys24702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 285), keys24702, rep24702⟩

noncomputable def keys24703 : List PatternKey := [⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 286) =
    some keys24703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24703 keys24703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 286), keys24703, rep24703⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24672, representative24673, representative24674, representative24675, representative24676, representative24677, representative24678, representative24679, representative24680, representative24681, representative24682, representative24683, representative24684, representative24685, representative24686, representative24687, representative24688, representative24689, representative24690, representative24691, representative24692, representative24693, representative24694, representative24695, representative24696, representative24697, representative24698, representative24699, representative24700, representative24701, representative24702, representative24703]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24672
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24704 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v47430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 287) =
    some keys24704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24704 keys24704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 287), keys24704, rep24704⟩

noncomputable def keys24705 : List PatternKey := [⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v47399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 288) =
    some keys24705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24705 keys24705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 288), keys24705, rep24705⟩

noncomputable def keys24706 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 289) =
    some keys24706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24706 keys24706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 289), keys24706, rep24706⟩

noncomputable def keys24707 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v47417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 290) =
    some keys24707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24707 keys24707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 290), keys24707, rep24707⟩

noncomputable def keys24708 : List PatternKey := [⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 291) =
    some keys24708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24708 keys24708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 291), keys24708, rep24708⟩

noncomputable def keys24709 : List PatternKey := [⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 292) =
    some keys24709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24709 keys24709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 292), keys24709, rep24709⟩

noncomputable def keys24710 : List PatternKey := [⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 293) =
    some keys24710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24710 keys24710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 293), keys24710, rep24710⟩

noncomputable def keys24711 : List PatternKey := [⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 294) =
    some keys24711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24711 keys24711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 294), keys24711, rep24711⟩

noncomputable def keys24712 : List PatternKey := [⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 295) =
    some keys24712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24712 keys24712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 295), keys24712, rep24712⟩

noncomputable def keys24713 : List PatternKey := [⟨7, 454525, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 296) =
    some keys24713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24713 keys24713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 296), keys24713, rep24713⟩

noncomputable def keys24714 : List PatternKey := [⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 297) =
    some keys24714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24714 keys24714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 297), keys24714, rep24714⟩

noncomputable def keys24715 : List PatternKey := [⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 298) =
    some keys24715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24715 keys24715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 298), keys24715, rep24715⟩

noncomputable def keys24716 : List PatternKey := [⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 299) =
    some keys24716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24716 keys24716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 299), keys24716, rep24716⟩

noncomputable def keys24717 : List PatternKey := [⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 300) =
    some keys24717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24717 keys24717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 300), keys24717, rep24717⟩

noncomputable def keys24718 : List PatternKey := [⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 301) =
    some keys24718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24718 keys24718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 301), keys24718, rep24718⟩

noncomputable def keys24719 : List PatternKey := [⟨7, 128958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 277) =
    some keys24719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24719 keys24719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 277), keys24719, rep24719⟩

noncomputable def keys24720 : List PatternKey := [⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 278) =
    some keys24720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24720 keys24720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 278), keys24720, rep24720⟩

noncomputable def keys24721 : List PatternKey := [⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 279) =
    some keys24721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24721 keys24721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 279), keys24721, rep24721⟩

noncomputable def keys24722 : List PatternKey := [⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 280) =
    some keys24722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24722 keys24722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 280), keys24722, rep24722⟩

noncomputable def keys24723 : List PatternKey := [⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v47422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 281) =
    some keys24723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24723 keys24723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 281), keys24723, rep24723⟩

noncomputable def keys24724 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v47427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 282) =
    some keys24724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24724 keys24724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 282), keys24724, rep24724⟩

noncomputable def keys24725 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v47430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 283) =
    some keys24725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24725 keys24725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 283), keys24725, rep24725⟩

noncomputable def keys24726 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v47427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 284) =
    some keys24726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24726 keys24726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 284), keys24726, rep24726⟩

noncomputable def keys24727 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v47430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 285) =
    some keys24727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24727 keys24727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 285), keys24727, rep24727⟩

noncomputable def keys24728 : List PatternKey := [⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v47388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 286) =
    some keys24728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24728 keys24728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 286), keys24728, rep24728⟩

noncomputable def keys24729 : List PatternKey := [⟨7, 454524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v47431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 287) =
    some keys24729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24729 keys24729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 287), keys24729, rep24729⟩

noncomputable def keys24730 : List PatternKey := [⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v47400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 288) =
    some keys24730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24730 keys24730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 288), keys24730, rep24730⟩

noncomputable def keys24731 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v47410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 289) =
    some keys24731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24731 keys24731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 289), keys24731, rep24731⟩

noncomputable def keys24732 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v47418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 290) =
    some keys24732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24732 keys24732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 290), keys24732, rep24732⟩

noncomputable def keys24733 : List PatternKey := [⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 291) =
    some keys24733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24733 keys24733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 291), keys24733, rep24733⟩

noncomputable def keys24734 : List PatternKey := [⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 292) =
    some keys24734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24734 keys24734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 292), keys24734, rep24734⟩

noncomputable def keys24735 : List PatternKey := [⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 293) =
    some keys24735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24735 keys24735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 293), keys24735, rep24735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24704, representative24705, representative24706, representative24707, representative24708, representative24709, representative24710, representative24711, representative24712, representative24713, representative24714, representative24715, representative24716, representative24717, representative24718, representative24719, representative24720, representative24721, representative24722, representative24723, representative24724, representative24725, representative24726, representative24727, representative24728, representative24729, representative24730, representative24731, representative24732, representative24733, representative24734, representative24735]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24704
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24736 : List PatternKey := [⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 294) =
    some keys24736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24736 keys24736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 294), keys24736, rep24736⟩

noncomputable def keys24737 : List PatternKey := [⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 295) =
    some keys24737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24737 keys24737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 295), keys24737, rep24737⟩

noncomputable def keys24738 : List PatternKey := [⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 296) =
    some keys24738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24738 keys24738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 296), keys24738, rep24738⟩

noncomputable def keys24739 : List PatternKey := [⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 297) =
    some keys24739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24739 keys24739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 297), keys24739, rep24739⟩

noncomputable def keys24740 : List PatternKey := [⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 298) =
    some keys24740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24740 keys24740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 298), keys24740, rep24740⟩

noncomputable def keys24741 : List PatternKey := [⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 299) =
    some keys24741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24741 keys24741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 299), keys24741, rep24741⟩

noncomputable def keys24742 : List PatternKey := [⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 300) =
    some keys24742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24742 keys24742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 300), keys24742, rep24742⟩

noncomputable def keys24743 : List PatternKey := [⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 301) =
    some keys24743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24743 keys24743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 301), keys24743, rep24743⟩

noncomputable def keys24744 : List PatternKey := [⟨7, 128958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 278) =
    some keys24744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24744 keys24744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 278), keys24744, rep24744⟩

noncomputable def keys24745 : List PatternKey := [⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 279) =
    some keys24745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24745 keys24745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 279), keys24745, rep24745⟩

noncomputable def keys24746 : List PatternKey := [⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 280) =
    some keys24746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24746 keys24746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 280), keys24746, rep24746⟩

noncomputable def keys24747 : List PatternKey := [⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v47405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 281) =
    some keys24747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24747 keys24747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 281), keys24747, rep24747⟩

noncomputable def keys24748 : List PatternKey := [⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v47408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 282) =
    some keys24748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24748 keys24748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 282), keys24748, rep24748⟩

noncomputable def keys24749 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (EN.Certificate.SharedKeys.v47409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 283) =
    some keys24749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24749 keys24749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 283), keys24749, rep24749⟩

noncomputable def keys24750 : List PatternKey := [⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v47406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 284) =
    some keys24750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24750 keys24750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 284), keys24750, rep24750⟩

noncomputable def keys24751 : List PatternKey := [⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v47407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 285) =
    some keys24751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24751 keys24751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 285), keys24751, rep24751⟩

noncomputable def keys24752 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v47380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 286) =
    some keys24752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24752 keys24752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 286), keys24752, rep24752⟩

noncomputable def keys24753 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v47410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 287) =
    some keys24753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24753 keys24753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 287), keys24753, rep24753⟩

noncomputable def keys24754 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v47392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 288) =
    some keys24754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24754 keys24754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 288), keys24754, rep24754⟩

noncomputable def keys24755 : List PatternKey := [⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v47403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 289) =
    some keys24755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24755 keys24755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 289), keys24755, rep24755⟩

noncomputable def keys24756 : List PatternKey := [⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v47404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 290) =
    some keys24756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24756 keys24756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 290), keys24756, rep24756⟩

noncomputable def keys24757 : List PatternKey := [⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 291) =
    some keys24757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24757 keys24757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 291), keys24757, rep24757⟩

noncomputable def keys24758 : List PatternKey := [⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 292) =
    some keys24758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24758 keys24758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 292), keys24758, rep24758⟩

noncomputable def keys24759 : List PatternKey := [⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 293) =
    some keys24759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24759 keys24759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 293), keys24759, rep24759⟩

noncomputable def keys24760 : List PatternKey := [⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 294) =
    some keys24760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24760 keys24760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 294), keys24760, rep24760⟩

noncomputable def keys24761 : List PatternKey := [⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 295) =
    some keys24761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24761 keys24761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 295), keys24761, rep24761⟩

noncomputable def keys24762 : List PatternKey := [⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 296) =
    some keys24762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24762 keys24762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 296), keys24762, rep24762⟩

noncomputable def keys24763 : List PatternKey := [⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 297) =
    some keys24763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24763 keys24763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 297), keys24763, rep24763⟩

noncomputable def keys24764 : List PatternKey := [⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 298) =
    some keys24764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24764 keys24764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 298), keys24764, rep24764⟩

noncomputable def keys24765 : List PatternKey := [⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 299) =
    some keys24765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24765 keys24765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 299), keys24765, rep24765⟩

noncomputable def keys24766 : List PatternKey := [⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 300) =
    some keys24766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24766 keys24766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 300), keys24766, rep24766⟩

noncomputable def keys24767 : List PatternKey := [⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 301) =
    some keys24767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24767 keys24767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 301), keys24767, rep24767⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24736, representative24737, representative24738, representative24739, representative24740, representative24741, representative24742, representative24743, representative24744, representative24745, representative24746, representative24747, representative24748, representative24749, representative24750, representative24751, representative24752, representative24753, representative24754, representative24755, representative24756, representative24757, representative24758, representative24759, representative24760, representative24761, representative24762, representative24763, representative24764, representative24765, representative24766, representative24767]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24736
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24768 : List PatternKey := [⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 279) =
    some keys24768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24768 keys24768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 279), keys24768, rep24768⟩

noncomputable def keys24769 : List PatternKey := [⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 280) =
    some keys24769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24769 keys24769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 280), keys24769, rep24769⟩

noncomputable def keys24770 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v47395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 281) =
    some keys24770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24770 keys24770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 281), keys24770, rep24770⟩

noncomputable def keys24771 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 282) =
    some keys24771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24771 keys24771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 282), keys24771, rep24771⟩

noncomputable def keys24772 : List PatternKey := [⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v47399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 283) =
    some keys24772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24772 keys24772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 283), keys24772, rep24772⟩

noncomputable def keys24773 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 284) =
    some keys24773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24773 keys24773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 284), keys24773, rep24773⟩

noncomputable def keys24774 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 285) =
    some keys24774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24774 keys24774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 285), keys24774, rep24774⟩

noncomputable def keys24775 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v47381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 286) =
    some keys24775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24775 keys24775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 286), keys24775, rep24775⟩

noncomputable def keys24776 : List PatternKey := [⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v47400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 287) =
    some keys24776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24776 keys24776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 287), keys24776, rep24776⟩

noncomputable def keys24777 : List PatternKey := [⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v47393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 288) =
    some keys24777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24777 keys24777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 288), keys24777, rep24777⟩

noncomputable def keys24778 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 289) =
    some keys24778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24778 keys24778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 289), keys24778, rep24778⟩

noncomputable def keys24779 : List PatternKey := [⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 290) =
    some keys24779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24779 keys24779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 290), keys24779, rep24779⟩

noncomputable def keys24780 : List PatternKey := [⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 291) =
    some keys24780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24780 keys24780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 291), keys24780, rep24780⟩

noncomputable def keys24781 : List PatternKey := [⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 292) =
    some keys24781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24781 keys24781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 292), keys24781, rep24781⟩

noncomputable def keys24782 : List PatternKey := [⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 293) =
    some keys24782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24782 keys24782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 293), keys24782, rep24782⟩

noncomputable def keys24783 : List PatternKey := [⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 294) =
    some keys24783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24783 keys24783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 294), keys24783, rep24783⟩

noncomputable def keys24784 : List PatternKey := [⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 295) =
    some keys24784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24784 keys24784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 295), keys24784, rep24784⟩

noncomputable def keys24785 : List PatternKey := [⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 296) =
    some keys24785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24785 keys24785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 296), keys24785, rep24785⟩

noncomputable def keys24786 : List PatternKey := [⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 297) =
    some keys24786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24786 keys24786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 297), keys24786, rep24786⟩

noncomputable def keys24787 : List PatternKey := [⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 298) =
    some keys24787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24787 keys24787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 298), keys24787, rep24787⟩

noncomputable def keys24788 : List PatternKey := [⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 299) =
    some keys24788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24788 keys24788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 299), keys24788, rep24788⟩

noncomputable def keys24789 : List PatternKey := [⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 300) =
    some keys24789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24789 keys24789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 300), keys24789, rep24789⟩

noncomputable def keys24790 : List PatternKey := [⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 301) =
    some keys24790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24790 keys24790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 301), keys24790, rep24790⟩

noncomputable def keys24791 : List PatternKey := [⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 280) =
    some keys24791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24791 keys24791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 280), keys24791, rep24791⟩

noncomputable def keys24792 : List PatternKey := [⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v47413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 281) =
    some keys24792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24792 keys24792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 281), keys24792, rep24792⟩

noncomputable def keys24793 : List PatternKey := [⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v47416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 282) =
    some keys24793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24793 keys24793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 282), keys24793, rep24793⟩

noncomputable def keys24794 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v47417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 283) =
    some keys24794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24794 keys24794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 283), keys24794, rep24794⟩

noncomputable def keys24795 : List PatternKey := [⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v47414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 284) =
    some keys24795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24795 keys24795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 284), keys24795, rep24795⟩

noncomputable def keys24796 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v47415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 285) =
    some keys24796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24796 keys24796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 285), keys24796, rep24796⟩

noncomputable def keys24797 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v47382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 286) =
    some keys24797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24797 keys24797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 286), keys24797, rep24797⟩

noncomputable def keys24798 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v47418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 287) =
    some keys24798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24798 keys24798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 287), keys24798, rep24798⟩

noncomputable def keys24799 : List PatternKey := [⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v47394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 288) =
    some keys24799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24799 keys24799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 288), keys24799, rep24799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24768, representative24769, representative24770, representative24771, representative24772, representative24773, representative24774, representative24775, representative24776, representative24777, representative24778, representative24779, representative24780, representative24781, representative24782, representative24783, representative24784, representative24785, representative24786, representative24787, representative24788, representative24789, representative24790, representative24791, representative24792, representative24793, representative24794, representative24795, representative24796, representative24797, representative24798, representative24799]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24768
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24800 : List PatternKey := [⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v47404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 289) =
    some keys24800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24800 keys24800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 289), keys24800, rep24800⟩

noncomputable def keys24801 : List PatternKey := [⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v47412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 290) =
    some keys24801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24801 keys24801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 290), keys24801, rep24801⟩

noncomputable def keys24802 : List PatternKey := [⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 291) =
    some keys24802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24802 keys24802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 291), keys24802, rep24802⟩

noncomputable def keys24803 : List PatternKey := [⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 292) =
    some keys24803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24803 keys24803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 292), keys24803, rep24803⟩

noncomputable def keys24804 : List PatternKey := [⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 293) =
    some keys24804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24804 keys24804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 293), keys24804, rep24804⟩

noncomputable def keys24805 : List PatternKey := [⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 294) =
    some keys24805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24805 keys24805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 294), keys24805, rep24805⟩

noncomputable def keys24806 : List PatternKey := [⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 295) =
    some keys24806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24806 keys24806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 295), keys24806, rep24806⟩

noncomputable def keys24807 : List PatternKey := [⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 296) =
    some keys24807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24807 keys24807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 296), keys24807, rep24807⟩

noncomputable def keys24808 : List PatternKey := [⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 297) =
    some keys24808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24808 keys24808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 297), keys24808, rep24808⟩

noncomputable def keys24809 : List PatternKey := [⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 298) =
    some keys24809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24809 keys24809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 298), keys24809, rep24809⟩

noncomputable def keys24810 : List PatternKey := [⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 299) =
    some keys24810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24810 keys24810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 299), keys24810, rep24810⟩

noncomputable def keys24811 : List PatternKey := [⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 300) =
    some keys24811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24811 keys24811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 300), keys24811, rep24811⟩

noncomputable def keys24812 : List PatternKey := [⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 301) =
    some keys24812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24812 keys24812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 301), keys24812, rep24812⟩

noncomputable def keys24813 : List PatternKey := [⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1361)]

theorem rep24813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 284) =
    some keys24813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24813 keys24813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 284), keys24813, rep24813⟩

noncomputable def keys24814 : List PatternKey := [⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1361)]

theorem rep24814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 285) =
    some keys24814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24814 keys24814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 285), keys24814, rep24814⟩

noncomputable def keys24815 : List PatternKey := [⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove676), (EN.Certificate.SharedKeys.v46902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1362)]

theorem rep24815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 286) =
    some keys24815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24815 keys24815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 286), keys24815, rep24815⟩

noncomputable def keys24816 : List PatternKey := [⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1361)]

theorem rep24816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 284) =
    some keys24816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24816 keys24816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 284), keys24816, rep24816⟩

noncomputable def keys24817 : List PatternKey := [⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1361)]

theorem rep24817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 285) =
    some keys24817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24817 keys24817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 285), keys24817, rep24817⟩

noncomputable def keys24818 : List PatternKey := [⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove676), (EN.Certificate.SharedKeys.v46905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1362)]

theorem rep24818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 286) =
    some keys24818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24818 keys24818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 286), keys24818, rep24818⟩

noncomputable def keys24819 : List PatternKey := [⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove676), (EN.Certificate.SharedKeys.v46935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1362)]

theorem rep24819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 289) =
    some keys24819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24819 keys24819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 289), keys24819, rep24819⟩

noncomputable def keys24820 : List PatternKey := [⟨7, 454654, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 291) =
    some keys24820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24820 keys24820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 291), keys24820, rep24820⟩

noncomputable def keys24821 : List PatternKey := [⟨7, 454654, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 292) =
    some keys24821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24821 keys24821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 292), keys24821, rep24821⟩

noncomputable def keys24822 : List PatternKey := [⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 293) =
    some keys24822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24822 keys24822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 293), keys24822, rep24822⟩

noncomputable def keys24823 : List PatternKey := [⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 294) =
    some keys24823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24823 keys24823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 294), keys24823, rep24823⟩

noncomputable def keys24824 : List PatternKey := [⟨7, 454654, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 298) =
    some keys24824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24824 keys24824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 298), keys24824, rep24824⟩

noncomputable def keys24825 : List PatternKey := [⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 299) =
    some keys24825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24825 keys24825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 299), keys24825, rep24825⟩

noncomputable def keys24826 : List PatternKey := [⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 301) =
    some keys24826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24826 keys24826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 301), keys24826, rep24826⟩

noncomputable def keys24827 : List PatternKey := [⟨7, 454654, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 292) =
    some keys24827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24827 keys24827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 292), keys24827, rep24827⟩

noncomputable def keys24828 : List PatternKey := [⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 293) =
    some keys24828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24828 keys24828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 293), keys24828, rep24828⟩

noncomputable def keys24829 : List PatternKey := [⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 294) =
    some keys24829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24829 keys24829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 294), keys24829, rep24829⟩

noncomputable def keys24830 : List PatternKey := [⟨7, 454654, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 295) =
    some keys24830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24830 keys24830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 295), keys24830, rep24830⟩

noncomputable def keys24831 : List PatternKey := [⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 296) =
    some keys24831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24831 keys24831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 296), keys24831, rep24831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24800, representative24801, representative24802, representative24803, representative24804, representative24805, representative24806, representative24807, representative24808, representative24809, representative24810, representative24811, representative24812, representative24813, representative24814, representative24815, representative24816, representative24817, representative24818, representative24819, representative24820, representative24821, representative24822, representative24823, representative24824, representative24825, representative24826, representative24827, representative24828, representative24829, representative24830, representative24831]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24800
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24832 : List PatternKey := [⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1366)]

theorem rep24832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 297) =
    some keys24832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24832 keys24832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 297), keys24832, rep24832⟩

noncomputable def keys24833 : List PatternKey := [⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 298) =
    some keys24833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24833 keys24833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 298), keys24833, rep24833⟩

noncomputable def keys24834 : List PatternKey := [⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 299) =
    some keys24834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24834 keys24834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 299), keys24834, rep24834⟩

noncomputable def keys24835 : List PatternKey := [⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1366)]

theorem rep24835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 300) =
    some keys24835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24835 keys24835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 300), keys24835, rep24835⟩

noncomputable def keys24836 : List PatternKey := [⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 301) =
    some keys24836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24836 keys24836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 301), keys24836, rep24836⟩

noncomputable def keys24837 : List PatternKey := [⟨7, 454654, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 293) =
    some keys24837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24837 keys24837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 293), keys24837, rep24837⟩

noncomputable def keys24838 : List PatternKey := [⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 294) =
    some keys24838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24838 keys24838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 294), keys24838, rep24838⟩

noncomputable def keys24839 : List PatternKey := [⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1365)]

theorem rep24839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 295) =
    some keys24839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24839 keys24839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 295), keys24839, rep24839⟩

noncomputable def keys24840 : List PatternKey := [⟨7, 454654, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 296) =
    some keys24840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24840 keys24840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 296), keys24840, rep24840⟩

noncomputable def keys24841 : List PatternKey := [⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1366)]

theorem rep24841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 297) =
    some keys24841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24841 keys24841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 297), keys24841, rep24841⟩

noncomputable def keys24842 : List PatternKey := [⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 298) =
    some keys24842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24842 keys24842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 298), keys24842, rep24842⟩

noncomputable def keys24843 : List PatternKey := [⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 299) =
    some keys24843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24843 keys24843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 299), keys24843, rep24843⟩

noncomputable def keys24844 : List PatternKey := [⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1366)]

theorem rep24844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 300) =
    some keys24844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24844 keys24844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 300), keys24844, rep24844⟩

noncomputable def keys24845 : List PatternKey := [⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 301) =
    some keys24845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24845 keys24845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 301), keys24845, rep24845⟩

noncomputable def keys24846 : List PatternKey := [⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 294) =
    some keys24846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24846 keys24846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 294), keys24846, rep24846⟩

noncomputable def keys24847 : List PatternKey := [⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 295) =
    some keys24847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24847 keys24847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 295), keys24847, rep24847⟩

noncomputable def keys24848 : List PatternKey := [⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 296) =
    some keys24848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24848 keys24848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 296), keys24848, rep24848⟩

noncomputable def keys24849 : List PatternKey := [⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 297) =
    some keys24849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24849 keys24849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 297), keys24849, rep24849⟩

noncomputable def keys24850 : List PatternKey := [⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 298) =
    some keys24850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24850 keys24850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 298), keys24850, rep24850⟩

noncomputable def keys24851 : List PatternKey := [⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 299) =
    some keys24851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24851 keys24851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 299), keys24851, rep24851⟩

noncomputable def keys24852 : List PatternKey := [⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 300) =
    some keys24852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24852 keys24852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 300), keys24852, rep24852⟩

noncomputable def keys24853 : List PatternKey := [⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 301) =
    some keys24853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24853 keys24853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 301), keys24853, rep24853⟩

noncomputable def keys24854 : List PatternKey := [⟨7, 454654, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 298, blockIndex 298) =
    some keys24854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 298) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24854 keys24854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 298, blockIndex 298), keys24854, rep24854⟩

noncomputable def keys24855 : List PatternKey := [⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 298, blockIndex 299) =
    some keys24855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 298) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24855 keys24855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 298, blockIndex 299), keys24855, rep24855⟩

noncomputable def keys24856 : List PatternKey := [⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 298, blockIndex 301) =
    some keys24856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 298) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24856 keys24856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 298, blockIndex 301), keys24856, rep24856⟩

noncomputable def keys24857 : List PatternKey := [⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 299, blockIndex 299) =
    some keys24857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 299) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24857 keys24857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 299, blockIndex 299), keys24857, rep24857⟩

noncomputable def keys24858 : List PatternKey := [⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 299, blockIndex 300) =
    some keys24858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 299) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24858 keys24858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 299, blockIndex 300), keys24858, rep24858⟩

noncomputable def keys24859 : List PatternKey := [⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 299, blockIndex 301) =
    some keys24859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 299) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24859 keys24859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 299, blockIndex 301), keys24859, rep24859⟩

noncomputable def keys24860 : List PatternKey := [⟨7, 454654, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 301) =
    some keys24860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 301) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24860 keys24860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 301), keys24860, rep24860⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24832, representative24833, representative24834, representative24835, representative24836, representative24837, representative24838, representative24839, representative24840, representative24841, representative24842, representative24843, representative24844, representative24845, representative24846, representative24847, representative24848, representative24849, representative24850, representative24851, representative24852, representative24853, representative24854, representative24855, representative24856, representative24857, representative24858, representative24859, representative24860]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24832
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2496 : List PatternKey := [⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 115) =
    some keys2496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses2496 keys2496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 115), keys2496, rep2496⟩

noncomputable def keys2497 : List PatternKey := [⟨7, 39541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 116) =
    some keys2497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2497 keys2497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 116), keys2497, rep2497⟩

noncomputable def keys2498 : List PatternKey := [⟨7, 39541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 117) =
    some keys2498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2498 keys2498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 117), keys2498, rep2498⟩

noncomputable def keys2499 : List PatternKey := [⟨7, 39541, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 118) =
    some keys2499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses2499 keys2499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 118), keys2499, rep2499⟩

noncomputable def keys2500 : List PatternKey := [⟨7, 39541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 119) =
    some keys2500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2500 keys2500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 119), keys2500, rep2500⟩

noncomputable def keys2501 : List PatternKey := [⟨7, 39541, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 120) =
    some keys2501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2501 keys2501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 120), keys2501, rep2501⟩

noncomputable def keys2502 : List PatternKey := [⟨7, 39541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 121) =
    some keys2502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2502 keys2502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 121), keys2502, rep2502⟩

noncomputable def keys2503 : List PatternKey := [⟨7, 39541, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 122) =
    some keys2503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2503 keys2503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 122), keys2503, rep2503⟩

noncomputable def keys2504 : List PatternKey := [⟨7, 39541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 123) =
    some keys2504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses2504 keys2504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 123), keys2504, rep2504⟩

noncomputable def keys2505 : List PatternKey := [⟨7, 39549, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 124) =
    some keys2505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2505 keys2505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 124), keys2505, rep2505⟩

noncomputable def keys2506 : List PatternKey := [⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 125) =
    some keys2506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2506 keys2506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 125), keys2506, rep2506⟩

noncomputable def keys2507 : List PatternKey := [⟨7, 39549, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 126) =
    some keys2507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses2507 keys2507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 126), keys2507, rep2507⟩

noncomputable def keys2508 : List PatternKey := [⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v28591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 127) =
    some keys2508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2508 keys2508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 127), keys2508, rep2508⟩

noncomputable def keys2509 : List PatternKey := [⟨7, 39549, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 128) =
    some keys2509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2509 keys2509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 128), keys2509, rep2509⟩

noncomputable def keys2510 : List PatternKey := [⟨7, 39549, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 129) =
    some keys2510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2510 keys2510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 129), keys2510, rep2510⟩

noncomputable def keys2511 : List PatternKey := [⟨7, 39549, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 130) =
    some keys2511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2511 keys2511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 130), keys2511, rep2511⟩

noncomputable def keys2512 : List PatternKey := [⟨7, 39549, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v28620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 131) =
    some keys2512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2512 keys2512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 131), keys2512, rep2512⟩

noncomputable def keys2513 : List PatternKey := [⟨7, 39549, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 132) =
    some keys2513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses2513 keys2513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 132), keys2513, rep2513⟩

noncomputable def keys2514 : List PatternKey := [⟨7, 39673, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 133) =
    some keys2514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses2514 keys2514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 133), keys2514, rep2514⟩

noncomputable def keys2515 : List PatternKey := [⟨7, 39673, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 134) =
    some keys2515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses2515 keys2515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 134), keys2515, rep2515⟩

noncomputable def keys2516 : List PatternKey := [⟨7, 39673, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 135) =
    some keys2516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses2516 keys2516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 135), keys2516, rep2516⟩

noncomputable def keys2517 : List PatternKey := [⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 136) =
    some keys2517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses2517 keys2517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 136), keys2517, rep2517⟩

noncomputable def keys2518 : List PatternKey := [⟨7, 39673, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 137) =
    some keys2518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses2518 keys2518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 137), keys2518, rep2518⟩

noncomputable def keys2519 : List PatternKey := [⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 138) =
    some keys2519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses2519 keys2519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 138), keys2519, rep2519⟩

noncomputable def keys2520 : List PatternKey := [⟨7, 39673, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 139) =
    some keys2520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses2520 keys2520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 139), keys2520, rep2520⟩

noncomputable def keys2521 : List PatternKey := [⟨7, 39673, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 140) =
    some keys2521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses2521 keys2521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 140), keys2521, rep2521⟩

noncomputable def keys2522 : List PatternKey := [⟨7, 39673, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 141) =
    some keys2522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses2522 keys2522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 141), keys2522, rep2522⟩

noncomputable def keys2523 : List PatternKey := [⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 142) =
    some keys2523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses2523 keys2523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 142), keys2523, rep2523⟩

noncomputable def keys2524 : List PatternKey := [⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 143) =
    some keys2524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses2524 keys2524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 143), keys2524, rep2524⟩

noncomputable def keys2525 : List PatternKey := [⟨7, 39675, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 144) =
    some keys2525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses2525 keys2525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 144), keys2525, rep2525⟩

noncomputable def keys2526 : List PatternKey := [⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 145) =
    some keys2526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses2526 keys2526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 145), keys2526, rep2526⟩

noncomputable def keys2527 : List PatternKey := [⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 146) =
    some keys2527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses2527 keys2527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 146), keys2527, rep2527⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2496, representative2497, representative2498, representative2499, representative2500, representative2501, representative2502, representative2503, representative2504, representative2505, representative2506, representative2507, representative2508, representative2509, representative2510, representative2511, representative2512, representative2513, representative2514, representative2515, representative2516, representative2517, representative2518, representative2519, representative2520, representative2521, representative2522, representative2523, representative2524, representative2525, representative2526, representative2527]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2496
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2528 : List PatternKey := [⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 147) =
    some keys2528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses2528 keys2528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 147), keys2528, rep2528⟩

noncomputable def keys2529 : List PatternKey := [⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 148) =
    some keys2529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses2529 keys2529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 148), keys2529, rep2529⟩

noncomputable def keys2530 : List PatternKey := [⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 149) =
    some keys2530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses2530 keys2530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 149), keys2530, rep2530⟩

noncomputable def keys2531 : List PatternKey := [⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 150) =
    some keys2531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses2531 keys2531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 150), keys2531, rep2531⟩

noncomputable def keys2532 : List PatternKey := [⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 151) =
    some keys2532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses2532 keys2532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 151), keys2532, rep2532⟩

noncomputable def keys2533 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 152) =
    some keys2533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses2533 keys2533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 152), keys2533, rep2533⟩

noncomputable def keys2534 : List PatternKey := [⟨7, 6829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep2534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 153) =
    some keys2534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses2534 keys2534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 153), keys2534, rep2534⟩

noncomputable def keys2535 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 154) =
    some keys2535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses2535 keys2535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 154), keys2535, rep2535⟩

noncomputable def keys2536 : List PatternKey := [⟨7, 6829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep2536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 155) =
    some keys2536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses2536 keys2536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 155), keys2536, rep2536⟩

noncomputable def keys2537 : List PatternKey := [⟨6, 701, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 156) =
    some keys2537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses2537 keys2537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 156), keys2537, rep2537⟩

noncomputable def keys2538 : List PatternKey := [⟨7, 6829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep2538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 157) =
    some keys2538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses2538 keys2538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 157), keys2538, rep2538⟩

noncomputable def keys2539 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 158) =
    some keys2539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses2539 keys2539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 158), keys2539, rep2539⟩

noncomputable def keys2540 : List PatternKey := [⟨7, 6829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep2540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 159) =
    some keys2540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses2540 keys2540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 159), keys2540, rep2540⟩

noncomputable def keys2541 : List PatternKey := [⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 160) =
    some keys2541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses2541 keys2541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 160), keys2541, rep2541⟩

noncomputable def keys2542 : List PatternKey := [⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep2542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 161) =
    some keys2542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses2542 keys2542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 161), keys2542, rep2542⟩

noncomputable def keys2543 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 162) =
    some keys2543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses2543 keys2543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 162), keys2543, rep2543⟩

noncomputable def keys2544 : List PatternKey := [⟨7, 6829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep2544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 163) =
    some keys2544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2544 keys2544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 163), keys2544, rep2544⟩

noncomputable def keys2545 : List PatternKey := [⟨7, 6829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep2545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 164) =
    some keys2545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2545 keys2545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 164), keys2545, rep2545⟩

noncomputable def keys2546 : List PatternKey := [⟨7, 6845, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep2546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 165) =
    some keys2546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2546 keys2546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 165), keys2546, rep2546⟩

noncomputable def keys2547 : List PatternKey := [⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep2547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 166) =
    some keys2547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2547 keys2547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 166), keys2547, rep2547⟩

noncomputable def keys2548 : List PatternKey := [⟨7, 6845, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep2548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 167) =
    some keys2548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses2548 keys2548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 167), keys2548, rep2548⟩

noncomputable def keys2549 : List PatternKey := [⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep2549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 168) =
    some keys2549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2549 keys2549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 168), keys2549, rep2549⟩

noncomputable def keys2550 : List PatternKey := [⟨7, 6845, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep2550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 169) =
    some keys2550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2550 keys2550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 169), keys2550, rep2550⟩

noncomputable def keys2551 : List PatternKey := [⟨7, 6845, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep2551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 170) =
    some keys2551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2551 keys2551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 170), keys2551, rep2551⟩

noncomputable def keys2552 : List PatternKey := [⟨7, 6845, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep2552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 171) =
    some keys2552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2552 keys2552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 171), keys2552, rep2552⟩

noncomputable def keys2553 : List PatternKey := [⟨7, 6845, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep2553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 172) =
    some keys2553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2553 keys2553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 172), keys2553, rep2553⟩

noncomputable def keys2554 : List PatternKey := [⟨7, 39542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep2554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 173) =
    some keys2554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2554 keys2554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 173), keys2554, rep2554⟩

noncomputable def keys2555 : List PatternKey := [⟨7, 39542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep2555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 174) =
    some keys2555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2555 keys2555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 174), keys2555, rep2555⟩

noncomputable def keys2556 : List PatternKey := [⟨7, 39542, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep2556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 175) =
    some keys2556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses2556 keys2556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 175), keys2556, rep2556⟩

noncomputable def keys2557 : List PatternKey := [⟨7, 39542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep2557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 176) =
    some keys2557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2557 keys2557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 176), keys2557, rep2557⟩

noncomputable def keys2558 : List PatternKey := [⟨7, 39542, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep2558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 177) =
    some keys2558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2558 keys2558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 177), keys2558, rep2558⟩

noncomputable def keys2559 : List PatternKey := [⟨7, 39542, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep2559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 178) =
    some keys2559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2559 keys2559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 178), keys2559, rep2559⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2528, representative2529, representative2530, representative2531, representative2532, representative2533, representative2534, representative2535, representative2536, representative2537, representative2538, representative2539, representative2540, representative2541, representative2542, representative2543, representative2544, representative2545, representative2546, representative2547, representative2548, representative2549, representative2550, representative2551, representative2552, representative2553, representative2554, representative2555, representative2556, representative2557, representative2558, representative2559]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2528
end
