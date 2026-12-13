module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P020
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P054
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P064
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P050
public import ENReplay.Keys.P056
public import ENReplay.Keys.P065
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P037
public import ENReplay.Keys.P053
public import ENReplay.Keys.P055
public import ENReplay.Keys.P059

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys14688 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 160) =
    some keys14688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses14688 keys14688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 160), keys14688, rep14688⟩

noncomputable def keys14689 : List PatternKey := [⟨7, 44462, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove865)]

theorem rep14689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 161) =
    some keys14689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses14689 keys14689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 161), keys14689, rep14689⟩

noncomputable def keys14690 : List PatternKey := [⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 162) =
    some keys14690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses14690 keys14690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 162), keys14690, rep14690⟩

noncomputable def keys14691 : List PatternKey := [⟨7, 44462, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 163) =
    some keys14691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses14691 keys14691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 163), keys14691, rep14691⟩

noncomputable def keys14692 : List PatternKey := [⟨7, 44462, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 164) =
    some keys14692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses14692 keys14692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 164), keys14692, rep14692⟩

noncomputable def keys14693 : List PatternKey := [⟨7, 44478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 165) =
    some keys14693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses14693 keys14693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 165), keys14693, rep14693⟩

noncomputable def keys14694 : List PatternKey := [⟨7, 44478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 166) =
    some keys14694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses14694 keys14694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 166), keys14694, rep14694⟩

noncomputable def keys14695 : List PatternKey := [⟨7, 44478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep14695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 167) =
    some keys14695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses14695 keys14695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 167), keys14695, rep14695⟩

noncomputable def keys14696 : List PatternKey := [⟨7, 44478, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 168) =
    some keys14696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses14696 keys14696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 168), keys14696, rep14696⟩

noncomputable def keys14697 : List PatternKey := [⟨7, 44478, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 169) =
    some keys14697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses14697 keys14697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 169), keys14697, rep14697⟩

noncomputable def keys14698 : List PatternKey := [⟨7, 44478, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 170) =
    some keys14698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses14698 keys14698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 170), keys14698, rep14698⟩

noncomputable def keys14699 : List PatternKey := [⟨7, 44478, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 171) =
    some keys14699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses14699 keys14699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 171), keys14699, rep14699⟩

noncomputable def keys14700 : List PatternKey := [⟨7, 44478, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 172) =
    some keys14700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses14700 keys14700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 172), keys14700, rep14700⟩

noncomputable def keys14701 : List PatternKey := [⟨7, 48758, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 173) =
    some keys14701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses14701 keys14701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 173), keys14701, rep14701⟩

noncomputable def keys14702 : List PatternKey := [⟨7, 48758, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 174) =
    some keys14702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses14702 keys14702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 174), keys14702, rep14702⟩

noncomputable def keys14703 : List PatternKey := [⟨7, 48758, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 175) =
    some keys14703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses14703 keys14703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 175), keys14703, rep14703⟩

noncomputable def keys14704 : List PatternKey := [⟨7, 48758, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 176) =
    some keys14704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses14704 keys14704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 176), keys14704, rep14704⟩

noncomputable def keys14705 : List PatternKey := [⟨7, 48758, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 177) =
    some keys14705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses14705 keys14705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 177), keys14705, rep14705⟩

noncomputable def keys14706 : List PatternKey := [⟨7, 48758, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 178) =
    some keys14706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses14706 keys14706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 178), keys14706, rep14706⟩

noncomputable def keys14707 : List PatternKey := [⟨7, 48758, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 179) =
    some keys14707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses14707 keys14707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 179), keys14707, rep14707⟩

noncomputable def keys14708 : List PatternKey := [⟨7, 48758, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 180) =
    some keys14708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses14708 keys14708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 180), keys14708, rep14708⟩

noncomputable def keys14709 : List PatternKey := [⟨7, 48766, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 181) =
    some keys14709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses14709 keys14709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 181), keys14709, rep14709⟩

noncomputable def keys14710 : List PatternKey := [⟨7, 48766, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 182) =
    some keys14710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses14710 keys14710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 182), keys14710, rep14710⟩

noncomputable def keys14711 : List PatternKey := [⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 183) =
    some keys14711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses14711 keys14711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 183), keys14711, rep14711⟩

noncomputable def keys14712 : List PatternKey := [⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v39624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 184) =
    some keys14712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses14712 keys14712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 184), keys14712, rep14712⟩

noncomputable def keys14713 : List PatternKey := [⟨7, 48766, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 185) =
    some keys14713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses14713 keys14713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 185), keys14713, rep14713⟩

noncomputable def keys14714 : List PatternKey := [⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 186) =
    some keys14714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses14714 keys14714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 186), keys14714, rep14714⟩

noncomputable def keys14715 : List PatternKey := [⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v39676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 187) =
    some keys14715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses14715 keys14715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 187), keys14715, rep14715⟩

noncomputable def keys14716 : List PatternKey := [⟨7, 48766, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 188) =
    some keys14716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses14716 keys14716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 188), keys14716, rep14716⟩

noncomputable def keys14717 : List PatternKey := [⟨7, 48766, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 189) =
    some keys14717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses14717 keys14717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 189), keys14717, rep14717⟩

noncomputable def keys14718 : List PatternKey := [⟨7, 44540, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 190) =
    some keys14718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses14718 keys14718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 190), keys14718, rep14718⟩

noncomputable def keys14719 : List PatternKey := [⟨7, 44540, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 191) =
    some keys14719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses14719 keys14719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 191), keys14719, rep14719⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14688, representative14689, representative14690, representative14691, representative14692, representative14693, representative14694, representative14695, representative14696, representative14697, representative14698, representative14699, representative14700, representative14701, representative14702, representative14703, representative14704, representative14705, representative14706, representative14707, representative14708, representative14709, representative14710, representative14711, representative14712, representative14713, representative14714, representative14715, representative14716, representative14717, representative14718, representative14719]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14688
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys1472 : List PatternKey := [⟨7, 43895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep1472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 261) =
    some keys1472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1472 keys1472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 261), keys1472, rep1472⟩

noncomputable def keys1473 : List PatternKey := [⟨7, 43900, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v29988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 262) =
    some keys1473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1473 keys1473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 262), keys1473, rep1473⟩

noncomputable def keys1474 : List PatternKey := [⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v29990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 263) =
    some keys1474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1474 keys1474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 263), keys1474, rep1474⟩

noncomputable def keys1475 : List PatternKey := [⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v29989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 264) =
    some keys1475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1475 keys1475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 264), keys1475, rep1475⟩

noncomputable def keys1476 : List PatternKey := [⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v29996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 265) =
    some keys1476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses1476 keys1476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 265), keys1476, rep1476⟩

noncomputable def keys1477 : List PatternKey := [⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v29998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 266) =
    some keys1477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses1477 keys1477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 266), keys1477, rep1477⟩

noncomputable def keys1478 : List PatternKey := [⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v29997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 267) =
    some keys1478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses1478 keys1478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 267), keys1478, rep1478⟩

noncomputable def keys1479 : List PatternKey := [⟨7, 43900, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v29992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 268) =
    some keys1479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses1479 keys1479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 268), keys1479, rep1479⟩

noncomputable def keys1480 : List PatternKey := [⟨7, 43900, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v29994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 269) =
    some keys1480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses1480 keys1480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 269), keys1480, rep1480⟩

noncomputable def keys1481 : List PatternKey := [⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v29993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 270) =
    some keys1481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses1481 keys1481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 270), keys1481, rep1481⟩

noncomputable def keys1482 : List PatternKey := [⟨7, 43901, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 271) =
    some keys1482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses1482 keys1482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 271), keys1482, rep1482⟩

noncomputable def keys1483 : List PatternKey := [⟨7, 43901, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 272) =
    some keys1483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses1483 keys1483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 272), keys1483, rep1483⟩

noncomputable def keys1484 : List PatternKey := [⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 273) =
    some keys1484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses1484 keys1484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 273), keys1484, rep1484⟩

noncomputable def keys1485 : List PatternKey := [⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 274) =
    some keys1485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses1485 keys1485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 274), keys1485, rep1485⟩

noncomputable def keys1486 : List PatternKey := [⟨7, 43901, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 275) =
    some keys1486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses1486 keys1486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 275), keys1486, rep1486⟩

noncomputable def keys1487 : List PatternKey := [⟨7, 43901, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 276) =
    some keys1487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses1487 keys1487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 276), keys1487, rep1487⟩

noncomputable def keys1488 : List PatternKey := [⟨7, 43901, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 277) =
    some keys1488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1488 keys1488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 277), keys1488, rep1488⟩

noncomputable def keys1489 : List PatternKey := [⟨7, 43901, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 278) =
    some keys1489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1489 keys1489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 278), keys1489, rep1489⟩

noncomputable def keys1490 : List PatternKey := [⟨7, 43901, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 279) =
    some keys1490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses1490 keys1490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 279), keys1490, rep1490⟩

noncomputable def keys1491 : List PatternKey := [⟨7, 43901, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 280) =
    some keys1491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1491 keys1491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 280), keys1491, rep1491⟩

noncomputable def keys1492 : List PatternKey := [⟨7, 44026, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 281) =
    some keys1492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1492 keys1492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 281), keys1492, rep1492⟩

noncomputable def keys1493 : List PatternKey := [⟨7, 44026, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 282) =
    some keys1493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses1493 keys1493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 282), keys1493, rep1493⟩

noncomputable def keys1494 : List PatternKey := [⟨7, 44026, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 283) =
    some keys1494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses1494 keys1494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 283), keys1494, rep1494⟩

noncomputable def keys1495 : List PatternKey := [⟨7, 44026, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 284) =
    some keys1495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses1495 keys1495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 284), keys1495, rep1495⟩

noncomputable def keys1496 : List PatternKey := [⟨7, 44026, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 285) =
    some keys1496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses1496 keys1496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 285), keys1496, rep1496⟩

noncomputable def keys1497 : List PatternKey := [⟨7, 44026, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 286) =
    some keys1497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1497 keys1497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 286), keys1497, rep1497⟩

noncomputable def keys1498 : List PatternKey := [⟨7, 44026, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 287) =
    some keys1498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1498 keys1498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 287), keys1498, rep1498⟩

noncomputable def keys1499 : List PatternKey := [⟨7, 44026, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 288) =
    some keys1499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses1499 keys1499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 288), keys1499, rep1499⟩

noncomputable def keys1500 : List PatternKey := [⟨7, 44026, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 289) =
    some keys1500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses1500 keys1500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 289), keys1500, rep1500⟩

noncomputable def keys1501 : List PatternKey := [⟨7, 44026, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 290) =
    some keys1501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses1501 keys1501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 290), keys1501, rep1501⟩

noncomputable def keys1502 : List PatternKey := [⟨7, 44027, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep1502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 291) =
    some keys1502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses1502 keys1502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 291), keys1502, rep1502⟩

noncomputable def keys1503 : List PatternKey := [⟨7, 44027, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep1503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 292) =
    some keys1503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses1503 keys1503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 292), keys1503, rep1503⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1472
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys14720 : List PatternKey := [⟨7, 44540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 192) =
    some keys14720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses14720 keys14720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 192), keys14720, rep14720⟩

noncomputable def keys14721 : List PatternKey := [⟨7, 44540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 193) =
    some keys14721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses14721 keys14721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 193), keys14721, rep14721⟩

noncomputable def keys14722 : List PatternKey := [⟨7, 44540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 194) =
    some keys14722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses14722 keys14722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 194), keys14722, rep14722⟩

noncomputable def keys14723 : List PatternKey := [⟨7, 44540, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 195) =
    some keys14723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses14723 keys14723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 195), keys14723, rep14723⟩

noncomputable def keys14724 : List PatternKey := [⟨7, 44540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 196) =
    some keys14724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses14724 keys14724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 196), keys14724, rep14724⟩

noncomputable def keys14725 : List PatternKey := [⟨7, 44540, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 197) =
    some keys14725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses14725 keys14725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 197), keys14725, rep14725⟩

noncomputable def keys14726 : List PatternKey := [⟨7, 44926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 198) =
    some keys14726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses14726 keys14726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 198), keys14726, rep14726⟩

noncomputable def keys14727 : List PatternKey := [⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 199) =
    some keys14727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses14727 keys14727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 199), keys14727, rep14727⟩

noncomputable def keys14728 : List PatternKey := [⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 200) =
    some keys14728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses14728 keys14728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 200), keys14728, rep14728⟩

noncomputable def keys14729 : List PatternKey := [⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep14729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 201) =
    some keys14729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses14729 keys14729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 201), keys14729, rep14729⟩

noncomputable def keys14730 : List PatternKey := [⟨7, 44926, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 202) =
    some keys14730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses14730 keys14730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 202), keys14730, rep14730⟩

noncomputable def keys14731 : List PatternKey := [⟨7, 44926, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 203) =
    some keys14731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses14731 keys14731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 203), keys14731, rep14731⟩

noncomputable def keys14732 : List PatternKey := [⟨7, 44926, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 204) =
    some keys14732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses14732 keys14732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 204), keys14732, rep14732⟩

noncomputable def keys14733 : List PatternKey := [⟨7, 44926, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep14733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 205) =
    some keys14733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses14733 keys14733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 205), keys14733, rep14733⟩

noncomputable def keys14734 : List PatternKey := [⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep14734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 206) =
    some keys14734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses14734 keys14734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 206), keys14734, rep14734⟩

noncomputable def keys14735 : List PatternKey := [⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v40011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 207) =
    some keys14735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses14735 keys14735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 207), keys14735, rep14735⟩

noncomputable def keys14736 : List PatternKey := [⟨7, 48890, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v40044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 208) =
    some keys14736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses14736 keys14736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 208), keys14736, rep14736⟩

noncomputable def keys14737 : List PatternKey := [⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v40034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 209) =
    some keys14737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses14737 keys14737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 209), keys14737, rep14737⟩

noncomputable def keys14738 : List PatternKey := [⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v40053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 210) =
    some keys14738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses14738 keys14738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 210), keys14738, rep14738⟩

noncomputable def keys14739 : List PatternKey := [⟨7, 48890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v40077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 211) =
    some keys14739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses14739 keys14739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 211), keys14739, rep14739⟩

noncomputable def keys14740 : List PatternKey := [⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v40075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 212) =
    some keys14740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses14740 keys14740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 212), keys14740, rep14740⟩

noncomputable def keys14741 : List PatternKey := [⟨7, 48890, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v40074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 213) =
    some keys14741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses14741 keys14741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 213), keys14741, rep14741⟩

noncomputable def keys14742 : List PatternKey := [⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v40061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 214) =
    some keys14742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses14742 keys14742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 214), keys14742, rep14742⟩

noncomputable def keys14743 : List PatternKey := [⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v40079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 215) =
    some keys14743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses14743 keys14743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 215), keys14743, rep14743⟩

noncomputable def keys14744 : List PatternKey := [⟨7, 48894, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 216) =
    some keys14744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses14744 keys14744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 216), keys14744, rep14744⟩

noncomputable def keys14745 : List PatternKey := [⟨7, 48894, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 217) =
    some keys14745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses14745 keys14745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 217), keys14745, rep14745⟩

noncomputable def keys14746 : List PatternKey := [⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 218) =
    some keys14746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses14746 keys14746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 218), keys14746, rep14746⟩

noncomputable def keys14747 : List PatternKey := [⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep14747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 219) =
    some keys14747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses14747 keys14747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 219), keys14747, rep14747⟩

noncomputable def keys14748 : List PatternKey := [⟨7, 48894, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 220) =
    some keys14748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses14748 keys14748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 220), keys14748, rep14748⟩

noncomputable def keys14749 : List PatternKey := [⟨7, 48894, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 221) =
    some keys14749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses14749 keys14749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 221), keys14749, rep14749⟩

noncomputable def keys14750 : List PatternKey := [⟨7, 48894, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 222) =
    some keys14750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses14750 keys14750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 222), keys14750, rep14750⟩

noncomputable def keys14751 : List PatternKey := [⟨7, 48894, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 223) =
    some keys14751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses14751 keys14751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 223), keys14751, rep14751⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14720, representative14721, representative14722, representative14723, representative14724, representative14725, representative14726, representative14727, representative14728, representative14729, representative14730, representative14731, representative14732, representative14733, representative14734, representative14735, representative14736, representative14737, representative14738, representative14739, representative14740, representative14741, representative14742, representative14743, representative14744, representative14745, representative14746, representative14747, representative14748, representative14749, representative14750, representative14751]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14720
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys14752 : List PatternKey := [⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep14752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 224) =
    some keys14752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses14752 keys14752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 224), keys14752, rep14752⟩

noncomputable def keys14753 : List PatternKey := [⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep14753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 225) =
    some keys14753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses14753 keys14753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 225), keys14753, rep14753⟩

noncomputable def keys14754 : List PatternKey := [⟨7, 114040, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 226) =
    some keys14754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses14754 keys14754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 226), keys14754, rep14754⟩

noncomputable def keys14755 : List PatternKey := [⟨7, 114040, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 227) =
    some keys14755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses14755 keys14755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 227), keys14755, rep14755⟩

noncomputable def keys14756 : List PatternKey := [⟨7, 114040, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 228) =
    some keys14756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses14756 keys14756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 228), keys14756, rep14756⟩

noncomputable def keys14757 : List PatternKey := [⟨7, 114040, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 229) =
    some keys14757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses14757 keys14757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 229), keys14757, rep14757⟩

noncomputable def keys14758 : List PatternKey := [⟨7, 114040, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 230) =
    some keys14758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses14758 keys14758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 230), keys14758, rep14758⟩

noncomputable def keys14759 : List PatternKey := [⟨7, 114040, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 231) =
    some keys14759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses14759 keys14759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 231), keys14759, rep14759⟩

noncomputable def keys14760 : List PatternKey := [⟨7, 114040, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 232) =
    some keys14760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses14760 keys14760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 232), keys14760, rep14760⟩

noncomputable def keys14761 : List PatternKey := [⟨7, 114040, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 233) =
    some keys14761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses14761 keys14761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 233), keys14761, rep14761⟩

noncomputable def keys14762 : List PatternKey := [⟨7, 120445, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 234) =
    some keys14762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses14762 keys14762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 234), keys14762, rep14762⟩

noncomputable def keys14763 : List PatternKey := [⟨7, 120445, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 235) =
    some keys14763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses14763 keys14763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 235), keys14763, rep14763⟩

noncomputable def keys14764 : List PatternKey := [⟨7, 120445, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 236) =
    some keys14764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses14764 keys14764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 236), keys14764, rep14764⟩

noncomputable def keys14765 : List PatternKey := [⟨7, 120445, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 237) =
    some keys14765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses14765 keys14765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 237), keys14765, rep14765⟩

noncomputable def keys14766 : List PatternKey := [⟨7, 120445, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 238) =
    some keys14766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses14766 keys14766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 238), keys14766, rep14766⟩

noncomputable def keys14767 : List PatternKey := [⟨7, 120445, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 239) =
    some keys14767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses14767 keys14767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 239), keys14767, rep14767⟩

noncomputable def keys14768 : List PatternKey := [⟨7, 120445, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 240) =
    some keys14768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses14768 keys14768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 240), keys14768, rep14768⟩

noncomputable def keys14769 : List PatternKey := [⟨7, 120445, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 241) =
    some keys14769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses14769 keys14769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 241), keys14769, rep14769⟩

noncomputable def keys14770 : List PatternKey := [⟨7, 120445, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 242) =
    some keys14770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses14770 keys14770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 242), keys14770, rep14770⟩

noncomputable def keys14771 : List PatternKey := [⟨7, 120569, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 243) =
    some keys14771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses14771 keys14771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 243), keys14771, rep14771⟩

noncomputable def keys14772 : List PatternKey := [⟨7, 120569, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 244) =
    some keys14772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses14772 keys14772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 244), keys14772, rep14772⟩

noncomputable def keys14773 : List PatternKey := [⟨7, 120569, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 245) =
    some keys14773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses14773 keys14773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 245), keys14773, rep14773⟩

noncomputable def keys14774 : List PatternKey := [⟨7, 120569, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 246) =
    some keys14774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses14774 keys14774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 246), keys14774, rep14774⟩

noncomputable def keys14775 : List PatternKey := [⟨7, 120569, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 247) =
    some keys14775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses14775 keys14775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 247), keys14775, rep14775⟩

noncomputable def keys14776 : List PatternKey := [⟨7, 120569, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v42346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep14776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 248) =
    some keys14776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses14776 keys14776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 248), keys14776, rep14776⟩

noncomputable def keys14777 : List PatternKey := [⟨7, 120569, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 249) =
    some keys14777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses14777 keys14777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 249), keys14777, rep14777⟩

noncomputable def keys14778 : List PatternKey := [⟨7, 120569, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep14778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 250) =
    some keys14778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses14778 keys14778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 250), keys14778, rep14778⟩

noncomputable def keys14779 : List PatternKey := [⟨7, 120569, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep14779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 251) =
    some keys14779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses14779 keys14779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 251), keys14779, rep14779⟩

noncomputable def keys14780 : List PatternKey := [⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 252) =
    some keys14780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses14780 keys14780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 252), keys14780, rep14780⟩

noncomputable def keys14781 : List PatternKey := [⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 253) =
    some keys14781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses14781 keys14781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 253), keys14781, rep14781⟩

noncomputable def keys14782 : List PatternKey := [⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 254) =
    some keys14782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses14782 keys14782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 254), keys14782, rep14782⟩

noncomputable def keys14783 : List PatternKey := [⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 255) =
    some keys14783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses14783 keys14783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 255), keys14783, rep14783⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14752, representative14753, representative14754, representative14755, representative14756, representative14757, representative14758, representative14759, representative14760, representative14761, representative14762, representative14763, representative14764, representative14765, representative14766, representative14767, representative14768, representative14769, representative14770, representative14771, representative14772, representative14773, representative14774, representative14775, representative14776, representative14777, representative14778, representative14779, representative14780, representative14781, representative14782, representative14783]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14752
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys14784 : List PatternKey := [⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 256) =
    some keys14784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses14784 keys14784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 256), keys14784, rep14784⟩

noncomputable def keys14785 : List PatternKey := [⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 257) =
    some keys14785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses14785 keys14785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 257), keys14785, rep14785⟩

noncomputable def keys14786 : List PatternKey := [⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep14786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 258) =
    some keys14786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses14786 keys14786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 258), keys14786, rep14786⟩

noncomputable def keys14787 : List PatternKey := [⟨7, 120571, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 259) =
    some keys14787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses14787 keys14787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 259), keys14787, rep14787⟩

noncomputable def keys14788 : List PatternKey := [⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep14788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 260) =
    some keys14788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses14788 keys14788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 260), keys14788, rep14788⟩

noncomputable def keys14789 : List PatternKey := [⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep14789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 261) =
    some keys14789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses14789 keys14789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 261), keys14789, rep14789⟩

noncomputable def keys14790 : List PatternKey := [⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 262) =
    some keys14790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses14790 keys14790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 262), keys14790, rep14790⟩

noncomputable def keys14791 : List PatternKey := [⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 263) =
    some keys14791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses14791 keys14791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 263), keys14791, rep14791⟩

noncomputable def keys14792 : List PatternKey := [⟨7, 120570, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 264) =
    some keys14792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses14792 keys14792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 264), keys14792, rep14792⟩

noncomputable def keys14793 : List PatternKey := [⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 265) =
    some keys14793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses14793 keys14793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 265), keys14793, rep14793⟩

noncomputable def keys14794 : List PatternKey := [⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 266) =
    some keys14794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses14794 keys14794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 266), keys14794, rep14794⟩

noncomputable def keys14795 : List PatternKey := [⟨7, 120570, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 267) =
    some keys14795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses14795 keys14795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 267), keys14795, rep14795⟩

noncomputable def keys14796 : List PatternKey := [⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 268) =
    some keys14796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses14796 keys14796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 268), keys14796, rep14796⟩

noncomputable def keys14797 : List PatternKey := [⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 269) =
    some keys14797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses14797 keys14797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 269), keys14797, rep14797⟩

noncomputable def keys14798 : List PatternKey := [⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 270) =
    some keys14798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses14798 keys14798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 270), keys14798, rep14798⟩

noncomputable def keys14799 : List PatternKey := [⟨7, 120574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 271) =
    some keys14799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses14799 keys14799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 271), keys14799, rep14799⟩

noncomputable def keys14800 : List PatternKey := [⟨7, 120574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 272) =
    some keys14800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses14800 keys14800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 272), keys14800, rep14800⟩

noncomputable def keys14801 : List PatternKey := [⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 273) =
    some keys14801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses14801 keys14801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 273), keys14801, rep14801⟩

noncomputable def keys14802 : List PatternKey := [⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 274) =
    some keys14802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses14802 keys14802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 274), keys14802, rep14802⟩

noncomputable def keys14803 : List PatternKey := [⟨7, 120574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 275) =
    some keys14803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses14803 keys14803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 275), keys14803, rep14803⟩

noncomputable def keys14804 : List PatternKey := [⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 276) =
    some keys14804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses14804 keys14804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 276), keys14804, rep14804⟩

noncomputable def keys14805 : List PatternKey := [⟨7, 120574, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 277) =
    some keys14805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses14805 keys14805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 277), keys14805, rep14805⟩

noncomputable def keys14806 : List PatternKey := [⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 278) =
    some keys14806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses14806 keys14806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 278), keys14806, rep14806⟩

noncomputable def keys14807 : List PatternKey := [⟨7, 120574, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 279) =
    some keys14807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses14807 keys14807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 279), keys14807, rep14807⟩

noncomputable def keys14808 : List PatternKey := [⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 280) =
    some keys14808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses14808 keys14808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 280), keys14808, rep14808⟩

noncomputable def keys14809 : List PatternKey := [⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 281) =
    some keys14809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses14809 keys14809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 281), keys14809, rep14809⟩

noncomputable def keys14810 : List PatternKey := [⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 282) =
    some keys14810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses14810 keys14810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 282), keys14810, rep14810⟩

noncomputable def keys14811 : List PatternKey := [⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 283) =
    some keys14811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses14811 keys14811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 283), keys14811, rep14811⟩

noncomputable def keys14812 : List PatternKey := [⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 284) =
    some keys14812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses14812 keys14812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 284), keys14812, rep14812⟩

noncomputable def keys14813 : List PatternKey := [⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 285) =
    some keys14813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses14813 keys14813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 285), keys14813, rep14813⟩

noncomputable def keys14814 : List PatternKey := [⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v42573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 286) =
    some keys14814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses14814 keys14814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 286), keys14814, rep14814⟩

noncomputable def keys14815 : List PatternKey := [⟨7, 122617, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 287) =
    some keys14815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses14815 keys14815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 287), keys14815, rep14815⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14784, representative14785, representative14786, representative14787, representative14788, representative14789, representative14790, representative14791, representative14792, representative14793, representative14794, representative14795, representative14796, representative14797, representative14798, representative14799, representative14800, representative14801, representative14802, representative14803, representative14804, representative14805, representative14806, representative14807, representative14808, representative14809, representative14810, representative14811, representative14812, representative14813, representative14814, representative14815]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14784
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys14816 : List PatternKey := [⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 288) =
    some keys14816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses14816 keys14816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 288), keys14816, rep14816⟩

noncomputable def keys14817 : List PatternKey := [⟨7, 122617, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 289) =
    some keys14817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses14817 keys14817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 289), keys14817, rep14817⟩

noncomputable def keys14818 : List PatternKey := [⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 290) =
    some keys14818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses14818 keys14818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 290), keys14818, rep14818⟩

noncomputable def keys14819 : List PatternKey := [⟨7, 122619, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 291) =
    some keys14819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses14819 keys14819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 291), keys14819, rep14819⟩

noncomputable def keys14820 : List PatternKey := [⟨7, 122619, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 292) =
    some keys14820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses14820 keys14820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 292), keys14820, rep14820⟩

noncomputable def keys14821 : List PatternKey := [⟨7, 122619, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 293) =
    some keys14821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses14821 keys14821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 293), keys14821, rep14821⟩

noncomputable def keys14822 : List PatternKey := [⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v42679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 294) =
    some keys14822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses14822 keys14822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 294), keys14822, rep14822⟩

noncomputable def keys14823 : List PatternKey := [⟨7, 122619, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 295) =
    some keys14823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses14823 keys14823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 295), keys14823, rep14823⟩

noncomputable def keys14824 : List PatternKey := [⟨7, 122619, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 296) =
    some keys14824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses14824 keys14824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 296), keys14824, rep14824⟩

noncomputable def keys14825 : List PatternKey := [⟨7, 122619, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 297) =
    some keys14825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses14825 keys14825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 297), keys14825, rep14825⟩

noncomputable def keys14826 : List PatternKey := [⟨7, 122619, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 298) =
    some keys14826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses14826 keys14826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 298), keys14826, rep14826⟩

noncomputable def keys14827 : List PatternKey := [⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v42706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 299) =
    some keys14827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses14827 keys14827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 299), keys14827, rep14827⟩

noncomputable def keys14828 : List PatternKey := [⟨7, 122619, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v42729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 300) =
    some keys14828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses14828 keys14828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 300), keys14828, rep14828⟩

noncomputable def keys14829 : List PatternKey := [⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v42739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 301) =
    some keys14829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses14829 keys14829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 301), keys14829, rep14829⟩

noncomputable def keys14830 : List PatternKey := [⟨7, 15869, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v31984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep14830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 77) =
    some keys14830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses14830 keys14830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 77), keys14830, rep14830⟩

noncomputable def keys14831 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 78) =
    some keys14831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses14831 keys14831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 78), keys14831, rep14831⟩

noncomputable def keys14832 : List PatternKey := [⟨7, 44010, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 79) =
    some keys14832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses14832 keys14832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 79), keys14832, rep14832⟩

noncomputable def keys14833 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 80) =
    some keys14833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses14833 keys14833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 80), keys14833, rep14833⟩

noncomputable def keys14834 : List PatternKey := [⟨7, 44010, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 81) =
    some keys14834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses14834 keys14834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 81), keys14834, rep14834⟩

noncomputable def keys14835 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 82) =
    some keys14835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses14835 keys14835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 82), keys14835, rep14835⟩

noncomputable def keys14836 : List PatternKey := [⟨7, 44010, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 83) =
    some keys14836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses14836 keys14836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 83), keys14836, rep14836⟩

noncomputable def keys14837 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 84) =
    some keys14837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses14837 keys14837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 84), keys14837, rep14837⟩

noncomputable def keys14838 : List PatternKey := [⟨7, 44010, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 85) =
    some keys14838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses14838 keys14838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 85), keys14838, rep14838⟩

noncomputable def keys14839 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 86) =
    some keys14839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses14839 keys14839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 86), keys14839, rep14839⟩

noncomputable def keys14840 : List PatternKey := [⟨7, 44010, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 87) =
    some keys14840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses14840 keys14840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 87), keys14840, rep14840⟩

noncomputable def keys14841 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 88) =
    some keys14841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses14841 keys14841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 88), keys14841, rep14841⟩

noncomputable def keys14842 : List PatternKey := [⟨7, 44010, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 89) =
    some keys14842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses14842 keys14842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 89), keys14842, rep14842⟩

noncomputable def keys14843 : List PatternKey := [⟨7, 44010, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 90) =
    some keys14843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses14843 keys14843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 90), keys14843, rep14843⟩

noncomputable def keys14844 : List PatternKey := [⟨7, 44475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 91) =
    some keys14844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses14844 keys14844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 91), keys14844, rep14844⟩

noncomputable def keys14845 : List PatternKey := [⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 92) =
    some keys14845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses14845 keys14845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 92), keys14845, rep14845⟩

noncomputable def keys14846 : List PatternKey := [⟨7, 44475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 93) =
    some keys14846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses14846 keys14846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 93), keys14846, rep14846⟩

noncomputable def keys14847 : List PatternKey := [⟨7, 44475, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 94) =
    some keys14847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses14847 keys14847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 94), keys14847, rep14847⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14816, representative14817, representative14818, representative14819, representative14820, representative14821, representative14822, representative14823, representative14824, representative14825, representative14826, representative14827, representative14828, representative14829, representative14830, representative14831, representative14832, representative14833, representative14834, representative14835, representative14836, representative14837, representative14838, representative14839, representative14840, representative14841, representative14842, representative14843, representative14844, representative14845, representative14846, representative14847]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14816
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys14848 : List PatternKey := [⟨7, 44475, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 95) =
    some keys14848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses14848 keys14848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 95), keys14848, rep14848⟩

noncomputable def keys14849 : List PatternKey := [⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 96) =
    some keys14849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses14849 keys14849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 96), keys14849, rep14849⟩

noncomputable def keys14850 : List PatternKey := [⟨7, 44475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 97) =
    some keys14850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses14850 keys14850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 97), keys14850, rep14850⟩

noncomputable def keys14851 : List PatternKey := [⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 98) =
    some keys14851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses14851 keys14851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 98), keys14851, rep14851⟩

noncomputable def keys14852 : List PatternKey := [⟨7, 44413, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 99) =
    some keys14852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses14852 keys14852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 99), keys14852, rep14852⟩

noncomputable def keys14853 : List PatternKey := [⟨7, 44413, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 100) =
    some keys14853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses14853 keys14853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 100), keys14853, rep14853⟩

noncomputable def keys14854 : List PatternKey := [⟨7, 44413, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 101) =
    some keys14854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses14854 keys14854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 101), keys14854, rep14854⟩

noncomputable def keys14855 : List PatternKey := [⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 102) =
    some keys14855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses14855 keys14855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 102), keys14855, rep14855⟩

noncomputable def keys14856 : List PatternKey := [⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 103) =
    some keys14856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses14856 keys14856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 103), keys14856, rep14856⟩

noncomputable def keys14857 : List PatternKey := [⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep14857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 104) =
    some keys14857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses14857 keys14857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 104), keys14857, rep14857⟩

noncomputable def keys14858 : List PatternKey := [⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 105) =
    some keys14858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses14858 keys14858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 105), keys14858, rep14858⟩

noncomputable def keys14859 : List PatternKey := [⟨7, 44413, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 106) =
    some keys14859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses14859 keys14859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 106), keys14859, rep14859⟩

noncomputable def keys14860 : List PatternKey := [⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 107) =
    some keys14860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses14860 keys14860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 107), keys14860, rep14860⟩

noncomputable def keys14861 : List PatternKey := [⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep14861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 108) =
    some keys14861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses14861 keys14861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 108), keys14861, rep14861⟩

noncomputable def keys14862 : List PatternKey := [⟨7, 44925, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep14862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 109) =
    some keys14862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses14862 keys14862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 109), keys14862, rep14862⟩

noncomputable def keys14863 : List PatternKey := [⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep14863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 110) =
    some keys14863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses14863 keys14863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 110), keys14863, rep14863⟩

noncomputable def keys14864 : List PatternKey := [⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 111) =
    some keys14864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses14864 keys14864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 111), keys14864, rep14864⟩

noncomputable def keys14865 : List PatternKey := [⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 112) =
    some keys14865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses14865 keys14865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 112), keys14865, rep14865⟩

noncomputable def keys14866 : List PatternKey := [⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 113) =
    some keys14866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses14866 keys14866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 113), keys14866, rep14866⟩

noncomputable def keys14867 : List PatternKey := [⟨7, 44925, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 114) =
    some keys14867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses14867 keys14867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 114), keys14867, rep14867⟩

noncomputable def keys14868 : List PatternKey := [⟨7, 44925, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep14868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 115) =
    some keys14868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses14868 keys14868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 115), keys14868, rep14868⟩

noncomputable def keys14869 : List PatternKey := [⟨7, 48757, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 116) =
    some keys14869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses14869 keys14869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 116), keys14869, rep14869⟩

noncomputable def keys14870 : List PatternKey := [⟨7, 48757, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 117) =
    some keys14870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses14870 keys14870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 117), keys14870, rep14870⟩

noncomputable def keys14871 : List PatternKey := [⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 118) =
    some keys14871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses14871 keys14871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 118), keys14871, rep14871⟩

noncomputable def keys14872 : List PatternKey := [⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 119) =
    some keys14872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses14872 keys14872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 119), keys14872, rep14872⟩

noncomputable def keys14873 : List PatternKey := [⟨7, 48757, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 120) =
    some keys14873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses14873 keys14873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 120), keys14873, rep14873⟩

noncomputable def keys14874 : List PatternKey := [⟨7, 48757, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 121) =
    some keys14874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses14874 keys14874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 121), keys14874, rep14874⟩

noncomputable def keys14875 : List PatternKey := [⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 122) =
    some keys14875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses14875 keys14875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 122), keys14875, rep14875⟩

noncomputable def keys14876 : List PatternKey := [⟨7, 48757, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 123) =
    some keys14876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses14876 keys14876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 123), keys14876, rep14876⟩

noncomputable def keys14877 : List PatternKey := [⟨7, 48765, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 124) =
    some keys14877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses14877 keys14877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 124), keys14877, rep14877⟩

noncomputable def keys14878 : List PatternKey := [⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 125) =
    some keys14878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses14878 keys14878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 125), keys14878, rep14878⟩

noncomputable def keys14879 : List PatternKey := [⟨7, 48765, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 126) =
    some keys14879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses14879 keys14879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 126), keys14879, rep14879⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14848, representative14849, representative14850, representative14851, representative14852, representative14853, representative14854, representative14855, representative14856, representative14857, representative14858, representative14859, representative14860, representative14861, representative14862, representative14863, representative14864, representative14865, representative14866, representative14867, representative14868, representative14869, representative14870, representative14871, representative14872, representative14873, representative14874, representative14875, representative14876, representative14877, representative14878, representative14879]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14848
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys14880 : List PatternKey := [⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 127) =
    some keys14880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses14880 keys14880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 127), keys14880, rep14880⟩

noncomputable def keys14881 : List PatternKey := [⟨7, 48765, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 128) =
    some keys14881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses14881 keys14881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 128), keys14881, rep14881⟩

noncomputable def keys14882 : List PatternKey := [⟨7, 48765, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 129) =
    some keys14882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses14882 keys14882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 129), keys14882, rep14882⟩

noncomputable def keys14883 : List PatternKey := [⟨7, 48765, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 130) =
    some keys14883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses14883 keys14883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 130), keys14883, rep14883⟩

noncomputable def keys14884 : List PatternKey := [⟨7, 48765, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 131) =
    some keys14884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses14884 keys14884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 131), keys14884, rep14884⟩

noncomputable def keys14885 : List PatternKey := [⟨7, 48765, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 132) =
    some keys14885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses14885 keys14885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 132), keys14885, rep14885⟩

noncomputable def keys14886 : List PatternKey := [⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 133) =
    some keys14886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses14886 keys14886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 133), keys14886, rep14886⟩

noncomputable def keys14887 : List PatternKey := [⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 134) =
    some keys14887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses14887 keys14887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 134), keys14887, rep14887⟩

noncomputable def keys14888 : List PatternKey := [⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 135) =
    some keys14888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses14888 keys14888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 135), keys14888, rep14888⟩

noncomputable def keys14889 : List PatternKey := [⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 136) =
    some keys14889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses14889 keys14889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 136), keys14889, rep14889⟩

noncomputable def keys14890 : List PatternKey := [⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 137) =
    some keys14890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses14890 keys14890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 137), keys14890, rep14890⟩

noncomputable def keys14891 : List PatternKey := [⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove797)]

theorem rep14891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 138) =
    some keys14891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses14891 keys14891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 138), keys14891, rep14891⟩

noncomputable def keys14892 : List PatternKey := [⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 139) =
    some keys14892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses14892 keys14892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 139), keys14892, rep14892⟩

noncomputable def keys14893 : List PatternKey := [⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 140) =
    some keys14893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses14893 keys14893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 140), keys14893, rep14893⟩

noncomputable def keys14894 : List PatternKey := [⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v40001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 141) =
    some keys14894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses14894 keys14894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 141), keys14894, rep14894⟩

noncomputable def keys14895 : List PatternKey := [⟨7, 48893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 142) =
    some keys14895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses14895 keys14895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 142), keys14895, rep14895⟩

noncomputable def keys14896 : List PatternKey := [⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 143) =
    some keys14896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses14896 keys14896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 143), keys14896, rep14896⟩

noncomputable def keys14897 : List PatternKey := [⟨7, 48893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 144) =
    some keys14897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses14897 keys14897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 144), keys14897, rep14897⟩

noncomputable def keys14898 : List PatternKey := [⟨7, 48893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 145) =
    some keys14898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses14898 keys14898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 145), keys14898, rep14898⟩

noncomputable def keys14899 : List PatternKey := [⟨7, 48893, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 146) =
    some keys14899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses14899 keys14899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 146), keys14899, rep14899⟩

noncomputable def keys14900 : List PatternKey := [⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 147) =
    some keys14900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses14900 keys14900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 147), keys14900, rep14900⟩

noncomputable def keys14901 : List PatternKey := [⟨7, 48893, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 148) =
    some keys14901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses14901 keys14901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 148), keys14901, rep14901⟩

noncomputable def keys14902 : List PatternKey := [⟨7, 48893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 149) =
    some keys14902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses14902 keys14902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 149), keys14902, rep14902⟩

noncomputable def keys14903 : List PatternKey := [⟨7, 48893, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 150) =
    some keys14903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses14903 keys14903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 150), keys14903, rep14903⟩

noncomputable def keys14904 : List PatternKey := [⟨7, 48893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 151) =
    some keys14904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses14904 keys14904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 151), keys14904, rep14904⟩

noncomputable def keys14905 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 152) =
    some keys14905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses14905 keys14905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 152), keys14905, rep14905⟩

noncomputable def keys14906 : List PatternKey := [⟨7, 44462, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove865)]

theorem rep14906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 153) =
    some keys14906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses14906 keys14906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 153), keys14906, rep14906⟩

noncomputable def keys14907 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 154) =
    some keys14907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses14907 keys14907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 154), keys14907, rep14907⟩

noncomputable def keys14908 : List PatternKey := [⟨7, 44462, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove865)]

theorem rep14908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 155) =
    some keys14908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses14908 keys14908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 155), keys14908, rep14908⟩

noncomputable def keys14909 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 156) =
    some keys14909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses14909 keys14909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 156), keys14909, rep14909⟩

noncomputable def keys14910 : List PatternKey := [⟨7, 44462, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 157) =
    some keys14910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses14910 keys14910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 157), keys14910, rep14910⟩

noncomputable def keys14911 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 158) =
    some keys14911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses14911 keys14911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 158), keys14911, rep14911⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14880, representative14881, representative14882, representative14883, representative14884, representative14885, representative14886, representative14887, representative14888, representative14889, representative14890, representative14891, representative14892, representative14893, representative14894, representative14895, representative14896, representative14897, representative14898, representative14899, representative14900, representative14901, representative14902, representative14903, representative14904, representative14905, representative14906, representative14907, representative14908, representative14909, representative14910, representative14911]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14880
end
