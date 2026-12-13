module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P068
public import ENReplay.Keys.P070
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Keys.P074
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import ENReplay.Keys.P006
public import ENReplay.Keys.P017
public import ENReplay.Keys.P031
public import ENReplay.Keys.P035
public import ENReplay.Keys.P040
public import ENReplay.Keys.P048
public import ENReplay.Keys.P053
public import ENReplay.Keys.P064
public import ENReplay.Keys.P071
public import ENReplay.Keys.P055
public import ENReplay.Keys.P066

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30720 : List PatternKey := [⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 230) =
    some keys30720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30720 keys30720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 230), keys30720, rep30720⟩

noncomputable def keys30721 : List PatternKey := [⟨7, 120703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 231) =
    some keys30721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30721 keys30721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 231), keys30721, rep30721⟩

noncomputable def keys30722 : List PatternKey := [⟨7, 120703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 232) =
    some keys30722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30722 keys30722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 232), keys30722, rep30722⟩

noncomputable def keys30723 : List PatternKey := [⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1092)]

theorem rep30723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 233) =
    some keys30723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30723 keys30723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 233), keys30723, rep30723⟩

noncomputable def keys30724 : List PatternKey := [⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 234) =
    some keys30724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses30724 keys30724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 234), keys30724, rep30724⟩

noncomputable def keys30725 : List PatternKey := [⟨7, 380407, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 235) =
    some keys30725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses30725 keys30725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 235), keys30725, rep30725⟩

noncomputable def keys30726 : List PatternKey := [⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 236) =
    some keys30726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses30726 keys30726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 236), keys30726, rep30726⟩

noncomputable def keys30727 : List PatternKey := [⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 237) =
    some keys30727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses30727 keys30727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 237), keys30727, rep30727⟩

noncomputable def keys30728 : List PatternKey := [⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 238) =
    some keys30728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses30728 keys30728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 238), keys30728, rep30728⟩

noncomputable def keys30729 : List PatternKey := [⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 239) =
    some keys30729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses30729 keys30729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 239), keys30729, rep30729⟩

noncomputable def keys30730 : List PatternKey := [⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 240) =
    some keys30730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses30730 keys30730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 240), keys30730, rep30730⟩

noncomputable def keys30731 : List PatternKey := [⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 241) =
    some keys30731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses30731 keys30731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 241), keys30731, rep30731⟩

noncomputable def keys30732 : List PatternKey := [⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 242) =
    some keys30732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses30732 keys30732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 242), keys30732, rep30732⟩

noncomputable def keys30733 : List PatternKey := [⟨7, 380407, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 243) =
    some keys30733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses30733 keys30733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 243), keys30733, rep30733⟩

noncomputable def keys30734 : List PatternKey := [⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1107)]

theorem rep30734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 244) =
    some keys30734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses30734 keys30734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 244), keys30734, rep30734⟩

noncomputable def keys30735 : List PatternKey := [⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 245) =
    some keys30735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses30735 keys30735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 245), keys30735, rep30735⟩

noncomputable def keys30736 : List PatternKey := [⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1109)]

theorem rep30736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 246) =
    some keys30736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses30736 keys30736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 246), keys30736, rep30736⟩

noncomputable def keys30737 : List PatternKey := [⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep30737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 247) =
    some keys30737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses30737 keys30737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 247), keys30737, rep30737⟩

noncomputable def keys30738 : List PatternKey := [⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1109)]

theorem rep30738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 248) =
    some keys30738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses30738 keys30738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 248), keys30738, rep30738⟩

noncomputable def keys30739 : List PatternKey := [⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 249) =
    some keys30739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses30739 keys30739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 249), keys30739, rep30739⟩

noncomputable def keys30740 : List PatternKey := [⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep30740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 250) =
    some keys30740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses30740 keys30740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 250), keys30740, rep30740⟩

noncomputable def keys30741 : List PatternKey := [⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1109)]

theorem rep30741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 251) =
    some keys30741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses30741 keys30741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 251), keys30741, rep30741⟩

noncomputable def keys30742 : List PatternKey := [⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 252) =
    some keys30742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses30742 keys30742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 252), keys30742, rep30742⟩

noncomputable def keys30743 : List PatternKey := [⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep30743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 253) =
    some keys30743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses30743 keys30743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 253), keys30743, rep30743⟩

noncomputable def keys30744 : List PatternKey := [⟨7, 380415, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1113)]

theorem rep30744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 254) =
    some keys30744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses30744 keys30744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 254), keys30744, rep30744⟩

noncomputable def keys30745 : List PatternKey := [⟨7, 376058, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 255) =
    some keys30745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses30745 keys30745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 255), keys30745, rep30745⟩

noncomputable def keys30746 : List PatternKey := [⟨7, 376058, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 256) =
    some keys30746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses30746 keys30746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 256), keys30746, rep30746⟩

noncomputable def keys30747 : List PatternKey := [⟨7, 376058, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 257) =
    some keys30747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses30747 keys30747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 257), keys30747, rep30747⟩

noncomputable def keys30748 : List PatternKey := [⟨7, 376058, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 258) =
    some keys30748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses30748 keys30748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 258), keys30748, rep30748⟩

noncomputable def keys30749 : List PatternKey := [⟨7, 376058, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 259) =
    some keys30749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses30749 keys30749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 259), keys30749, rep30749⟩

noncomputable def keys30750 : List PatternKey := [⟨7, 376058, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 260) =
    some keys30750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses30750 keys30750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 260), keys30750, rep30750⟩

noncomputable def keys30751 : List PatternKey := [⟨7, 376058, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 261) =
    some keys30751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses30751 keys30751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 261), keys30751, rep30751⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30720, representative30721, representative30722, representative30723, representative30724, representative30725, representative30726, representative30727, representative30728, representative30729, representative30730, representative30731, representative30732, representative30733, representative30734, representative30735, representative30736, representative30737, representative30738, representative30739, representative30740, representative30741, representative30742, representative30743, representative30744, representative30745, representative30746, representative30747, representative30748, representative30749, representative30750, representative30751]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30720
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30752 : List PatternKey := [⟨7, 376058, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 262) =
    some keys30752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses30752 keys30752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 262), keys30752, rep30752⟩

noncomputable def keys30753 : List PatternKey := [⟨7, 376058, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 263) =
    some keys30753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses30753 keys30753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 263), keys30753, rep30753⟩

noncomputable def keys30754 : List PatternKey := [⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v46520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 264) =
    some keys30754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses30754 keys30754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 264), keys30754, rep30754⟩

noncomputable def keys30755 : List PatternKey := [⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 265) =
    some keys30755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses30755 keys30755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 265), keys30755, rep30755⟩

noncomputable def keys30756 : List PatternKey := [⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v46540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 266) =
    some keys30756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses30756 keys30756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 266), keys30756, rep30756⟩

noncomputable def keys30757 : List PatternKey := [⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v46547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 267) =
    some keys30757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses30757 keys30757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 267), keys30757, rep30757⟩

noncomputable def keys30758 : List PatternKey := [⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v46521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 268) =
    some keys30758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses30758 keys30758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 268), keys30758, rep30758⟩

noncomputable def keys30759 : List PatternKey := [⟨7, 380735, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 269) =
    some keys30759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses30759 keys30759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 269), keys30759, rep30759⟩

noncomputable def keys30760 : List PatternKey := [⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v46567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 270) =
    some keys30760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses30760 keys30760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 270), keys30760, rep30760⟩

noncomputable def keys30761 : List PatternKey := [⟨7, 380735, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 271) =
    some keys30761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses30761 keys30761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 271), keys30761, rep30761⟩

noncomputable def keys30762 : List PatternKey := [⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v46563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 272) =
    some keys30762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses30762 keys30762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 272), keys30762, rep30762⟩

noncomputable def keys30763 : List PatternKey := [⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v46568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 273) =
    some keys30763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses30763 keys30763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 273), keys30763, rep30763⟩

noncomputable def keys30764 : List PatternKey := [⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 274) =
    some keys30764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses30764 keys30764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 274), keys30764, rep30764⟩

noncomputable def keys30765 : List PatternKey := [⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 275) =
    some keys30765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses30765 keys30765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 275), keys30765, rep30765⟩

noncomputable def keys30766 : List PatternKey := [⟨7, 380797, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 276) =
    some keys30766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses30766 keys30766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 276), keys30766, rep30766⟩

noncomputable def keys30767 : List PatternKey := [⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 277) =
    some keys30767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses30767 keys30767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 277), keys30767, rep30767⟩

noncomputable def keys30768 : List PatternKey := [⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 278) =
    some keys30768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses30768 keys30768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 278), keys30768, rep30768⟩

noncomputable def keys30769 : List PatternKey := [⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 279) =
    some keys30769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses30769 keys30769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 279), keys30769, rep30769⟩

noncomputable def keys30770 : List PatternKey := [⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 280) =
    some keys30770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses30770 keys30770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 280), keys30770, rep30770⟩

noncomputable def keys30771 : List PatternKey := [⟨7, 380797, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 281) =
    some keys30771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses30771 keys30771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 281), keys30771, rep30771⟩

noncomputable def keys30772 : List PatternKey := [⟨7, 380797, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 282) =
    some keys30772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses30772 keys30772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 282), keys30772, rep30772⟩

noncomputable def keys30773 : List PatternKey := [⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 283) =
    some keys30773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses30773 keys30773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 283), keys30773, rep30773⟩

noncomputable def keys30774 : List PatternKey := [⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 284) =
    some keys30774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses30774 keys30774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 284), keys30774, rep30774⟩

noncomputable def keys30775 : List PatternKey := [⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 285) =
    some keys30775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses30775 keys30775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 285), keys30775, rep30775⟩

noncomputable def keys30776 : List PatternKey := [⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 286) =
    some keys30776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses30776 keys30776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 286), keys30776, rep30776⟩

noncomputable def keys30777 : List PatternKey := [⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 287) =
    some keys30777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses30777 keys30777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 287), keys30777, rep30777⟩

noncomputable def keys30778 : List PatternKey := [⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 288) =
    some keys30778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses30778 keys30778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 288), keys30778, rep30778⟩

noncomputable def keys30779 : List PatternKey := [⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 289) =
    some keys30779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses30779 keys30779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 289), keys30779, rep30779⟩

noncomputable def keys30780 : List PatternKey := [⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 290) =
    some keys30780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses30780 keys30780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 290), keys30780, rep30780⟩

noncomputable def keys30781 : List PatternKey := [⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 291) =
    some keys30781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses30781 keys30781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 291), keys30781, rep30781⟩

noncomputable def keys30782 : List PatternKey := [⟨7, 380799, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 292) =
    some keys30782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses30782 keys30782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 292), keys30782, rep30782⟩

noncomputable def keys30783 : List PatternKey := [⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 293) =
    some keys30783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses30783 keys30783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 293), keys30783, rep30783⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30752, representative30753, representative30754, representative30755, representative30756, representative30757, representative30758, representative30759, representative30760, representative30761, representative30762, representative30763, representative30764, representative30765, representative30766, representative30767, representative30768, representative30769, representative30770, representative30771, representative30772, representative30773, representative30774, representative30775, representative30776, representative30777, representative30778, representative30779, representative30780, representative30781, representative30782, representative30783]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30752
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30784 : List PatternKey := [⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 294) =
    some keys30784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses30784 keys30784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 294), keys30784, rep30784⟩

noncomputable def keys30785 : List PatternKey := [⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 295) =
    some keys30785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses30785 keys30785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 295), keys30785, rep30785⟩

noncomputable def keys30786 : List PatternKey := [⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 296) =
    some keys30786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses30786 keys30786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 296), keys30786, rep30786⟩

noncomputable def keys30787 : List PatternKey := [⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 297) =
    some keys30787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses30787 keys30787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 297), keys30787, rep30787⟩

noncomputable def keys30788 : List PatternKey := [⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 298) =
    some keys30788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses30788 keys30788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 298), keys30788, rep30788⟩

noncomputable def keys30789 : List PatternKey := [⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 299) =
    some keys30789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses30789 keys30789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 299), keys30789, rep30789⟩

noncomputable def keys30790 : List PatternKey := [⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 300) =
    some keys30790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses30790 keys30790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 300), keys30790, rep30790⟩

noncomputable def keys30791 : List PatternKey := [⟨7, 384701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 301) =
    some keys30791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses30791 keys30791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 301), keys30791, rep30791⟩

noncomputable def keys30792 : List PatternKey := [⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 302) =
    some keys30792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses30792 keys30792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 302), keys30792, rep30792⟩

noncomputable def keys30793 : List PatternKey := [⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 303) =
    some keys30793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses30793 keys30793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 303), keys30793, rep30793⟩

noncomputable def keys30794 : List PatternKey := [⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 304) =
    some keys30794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses30794 keys30794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 304), keys30794, rep30794⟩

noncomputable def keys30795 : List PatternKey := [⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 305) =
    some keys30795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses30795 keys30795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 305), keys30795, rep30795⟩

noncomputable def keys30796 : List PatternKey := [⟨7, 384703, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 306) =
    some keys30796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses30796 keys30796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 306), keys30796, rep30796⟩

noncomputable def keys30797 : List PatternKey := [⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 307) =
    some keys30797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses30797 keys30797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 307), keys30797, rep30797⟩

noncomputable def keys30798 : List PatternKey := [⟨7, 384703, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 308) =
    some keys30798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses30798 keys30798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 308), keys30798, rep30798⟩

noncomputable def keys30799 : List PatternKey := [⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v46971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 309) =
    some keys30799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses30799 keys30799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 309), keys30799, rep30799⟩

noncomputable def keys30800 : List PatternKey := [⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 310) =
    some keys30800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses30800 keys30800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 310), keys30800, rep30800⟩

noncomputable def keys30801 : List PatternKey := [⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 311) =
    some keys30801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses30801 keys30801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 311), keys30801, rep30801⟩

noncomputable def keys30802 : List PatternKey := [⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 312) =
    some keys30802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses30802 keys30802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 312), keys30802, rep30802⟩

noncomputable def keys30803 : List PatternKey := [⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v47023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 313) =
    some keys30803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses30803 keys30803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 313), keys30803, rep30803⟩

noncomputable def keys30804 : List PatternKey := [⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v47029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 314) =
    some keys30804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses30804 keys30804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 314), keys30804, rep30804⟩

noncomputable def keys30805 : List PatternKey := [⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v47034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 315) =
    some keys30805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses30805 keys30805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 315), keys30805, rep30805⟩

noncomputable def keys30806 : List PatternKey := [⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 316) =
    some keys30806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses30806 keys30806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 316), keys30806, rep30806⟩

noncomputable def keys30807 : List PatternKey := [⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 317) =
    some keys30807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses30807 keys30807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 317), keys30807, rep30807⟩

noncomputable def keys30808 : List PatternKey := [⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 318) =
    some keys30808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses30808 keys30808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 318), keys30808, rep30808⟩

noncomputable def keys30809 : List PatternKey := [⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 319) =
    some keys30809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses30809 keys30809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 319), keys30809, rep30809⟩

noncomputable def keys30810 : List PatternKey := [⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 320) =
    some keys30810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses30810 keys30810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 320), keys30810, rep30810⟩

noncomputable def keys30811 : List PatternKey := [⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 321) =
    some keys30811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses30811 keys30811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 321), keys30811, rep30811⟩

noncomputable def keys30812 : List PatternKey := [⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1331)]

theorem rep30812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 322) =
    some keys30812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses30812 keys30812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 322), keys30812, rep30812⟩

noncomputable def keys30813 : List PatternKey := [⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 323) =
    some keys30813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses30813 keys30813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 323), keys30813, rep30813⟩

noncomputable def keys30814 : List PatternKey := [⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 324) =
    some keys30814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses30814 keys30814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 324), keys30814, rep30814⟩

noncomputable def keys30815 : List PatternKey := [⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1331)]

theorem rep30815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 325) =
    some keys30815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses30815 keys30815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 325), keys30815, rep30815⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30784, representative30785, representative30786, representative30787, representative30788, representative30789, representative30790, representative30791, representative30792, representative30793, representative30794, representative30795, representative30796, representative30797, representative30798, representative30799, representative30800, representative30801, representative30802, representative30803, representative30804, representative30805, representative30806, representative30807, representative30808, representative30809, representative30810, representative30811, representative30812, representative30813, representative30814, representative30815]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30784
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30816 : List PatternKey := [⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1331)]

theorem rep30816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 326) =
    some keys30816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses30816 keys30816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 326), keys30816, rep30816⟩

noncomputable def keys30817 : List PatternKey := [⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 327) =
    some keys30817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses30817 keys30817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 327), keys30817, rep30817⟩

noncomputable def keys30818 : List PatternKey := [⟨7, 384767, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 328) =
    some keys30818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses30818 keys30818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 328), keys30818, rep30818⟩

noncomputable def keys30819 : List PatternKey := [⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 329) =
    some keys30819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses30819 keys30819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 329), keys30819, rep30819⟩

noncomputable def keys30820 : List PatternKey := [⟨7, 384767, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 330) =
    some keys30820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses30820 keys30820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 330), keys30820, rep30820⟩

noncomputable def keys30821 : List PatternKey := [⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 331) =
    some keys30821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses30821 keys30821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 331), keys30821, rep30821⟩

noncomputable def keys30822 : List PatternKey := [⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 332) =
    some keys30822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses30822 keys30822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 332), keys30822, rep30822⟩

noncomputable def keys30823 : List PatternKey := [⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 333) =
    some keys30823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses30823 keys30823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 333), keys30823, rep30823⟩

noncomputable def keys30824 : List PatternKey := [⟨7, 384767, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1337)]

theorem rep30824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 334) =
    some keys30824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses30824 keys30824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 334), keys30824, rep30824⟩

noncomputable def keys30825 : List PatternKey := [⟨7, 384767, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 335) =
    some keys30825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses30825 keys30825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 335), keys30825, rep30825⟩

noncomputable def keys30826 : List PatternKey := [⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 336) =
    some keys30826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses30826 keys30826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 336), keys30826, rep30826⟩

noncomputable def keys30827 : List PatternKey := [⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1337)]

theorem rep30827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 337) =
    some keys30827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses30827 keys30827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 337), keys30827, rep30827⟩

noncomputable def keys30828 : List PatternKey := [⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1337)]

theorem rep30828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 338) =
    some keys30828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses30828 keys30828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 338), keys30828, rep30828⟩

noncomputable def keys30829 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses30829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep30829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 174) =
    some keys30829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses30829 keys30829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 174), keys30829, rep30829⟩

noncomputable def keys30830 : List PatternKey := [⟨6, 1781, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep30830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 175) =
    some keys30830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses30830 keys30830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 175), keys30830, rep30830⟩

noncomputable def keys30831 : List PatternKey := [⟨6, 1781, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep30831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 174) =
    some keys30831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 173) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses30831 keys30831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 174), keys30831, rep30831⟩

noncomputable def keys30832 : List PatternKey := [⟨7, 6645, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v32084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1338)]

theorem rep30832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 175) =
    some keys30832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 173) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses30832 keys30832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 175), keys30832, rep30832⟩

noncomputable def keys30833 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses30833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep30833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 178) =
    some keys30833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 176) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses30833 keys30833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 178), keys30833, rep30833⟩

noncomputable def keys30834 : List PatternKey := [⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep30834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 179) =
    some keys30834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 176) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses30834 keys30834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 179), keys30834, rep30834⟩

noncomputable def keys30835 : List PatternKey := [⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep30835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 178) =
    some keys30835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 177) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses30835 keys30835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 178), keys30835, rep30835⟩

noncomputable def keys30836 : List PatternKey := [⟨7, 6645, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v32093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1338)]

theorem rep30836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 179) =
    some keys30836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 177) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses30836 keys30836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 179), keys30836, rep30836⟩

noncomputable def keys30837 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses30837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep30837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 184) =
    some keys30837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses30837 keys30837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 184), keys30837, rep30837⟩

noncomputable def keys30838 : List PatternKey := [⟨6, 1781, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep30838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 185) =
    some keys30838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses30838 keys30838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 185), keys30838, rep30838⟩

noncomputable def keys30839 : List PatternKey := [⟨6, 1781, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep30839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 184) =
    some keys30839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses30839 keys30839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 184), keys30839, rep30839⟩

noncomputable def keys30840 : List PatternKey := [⟨7, 6645, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v32119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1338)]

theorem rep30840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 185) =
    some keys30840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses30840 keys30840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 185), keys30840, rep30840⟩

noncomputable def keys30841 : List PatternKey := [⟨7, 7871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v32469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1339)]

theorem rep30841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 188) =
    some keys30841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 187) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses30841 keys30841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 188), keys30841, rep30841⟩

noncomputable def keys30842 : List PatternKey := [⟨7, 7871, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v32479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1339)]

theorem rep30842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 190) =
    some keys30842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses30842 keys30842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 190), keys30842, rep30842⟩

noncomputable def keys30843 : List PatternKey := [⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v32515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1339)]

theorem rep30843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 194) =
    some keys30843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses30843 keys30843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 194), keys30843, rep30843⟩

noncomputable def keys30844 : List PatternKey := [⟨7, 40567, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v43864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1340)]

theorem rep30844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 197) =
    some keys30844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses30844 keys30844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 197), keys30844, rep30844⟩

noncomputable def keys30845 : List PatternKey := [⟨7, 44534, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 215) =
    some keys30845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30845 keys30845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 215), keys30845, rep30845⟩

noncomputable def keys30846 : List PatternKey := [⟨7, 44534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 216) =
    some keys30846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30846 keys30846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 216), keys30846, rep30846⟩

noncomputable def keys30847 : List PatternKey := [⟨7, 44534, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 217) =
    some keys30847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30847 keys30847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 217), keys30847, rep30847⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30816, representative30817, representative30818, representative30819, representative30820, representative30821, representative30822, representative30823, representative30824, representative30825, representative30826, representative30827, representative30828, representative30829, representative30830, representative30831, representative30832, representative30833, representative30834, representative30835, representative30836, representative30837, representative30838, representative30839, representative30840, representative30841, representative30842, representative30843, representative30844, representative30845, representative30846, representative30847]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30816
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30848 : List PatternKey := [⟨7, 44534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 218) =
    some keys30848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30848 keys30848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 218), keys30848, rep30848⟩

noncomputable def keys30849 : List PatternKey := [⟨7, 44534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 219) =
    some keys30849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30849 keys30849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 219), keys30849, rep30849⟩

noncomputable def keys30850 : List PatternKey := [⟨7, 44534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 220) =
    some keys30850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30850 keys30850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 220), keys30850, rep30850⟩

noncomputable def keys30851 : List PatternKey := [⟨7, 44534, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 221) =
    some keys30851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30851 keys30851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 221), keys30851, rep30851⟩

noncomputable def keys30852 : List PatternKey := [⟨7, 44534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 222) =
    some keys30852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30852 keys30852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 222), keys30852, rep30852⟩

noncomputable def keys30853 : List PatternKey := [⟨7, 44534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 223) =
    some keys30853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30853 keys30853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 223), keys30853, rep30853⟩

noncomputable def keys30854 : List PatternKey := [⟨7, 48823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 224) =
    some keys30854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30854 keys30854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 224), keys30854, rep30854⟩

noncomputable def keys30855 : List PatternKey := [⟨7, 48823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 225) =
    some keys30855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30855 keys30855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 225), keys30855, rep30855⟩

noncomputable def keys30856 : List PatternKey := [⟨7, 48823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 226) =
    some keys30856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30856 keys30856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 226), keys30856, rep30856⟩

noncomputable def keys30857 : List PatternKey := [⟨7, 48823, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 227) =
    some keys30857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30857 keys30857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 227), keys30857, rep30857⟩

noncomputable def keys30858 : List PatternKey := [⟨7, 48823, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 228) =
    some keys30858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30858 keys30858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 228), keys30858, rep30858⟩

noncomputable def keys30859 : List PatternKey := [⟨7, 48823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 229) =
    some keys30859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30859 keys30859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 229), keys30859, rep30859⟩

noncomputable def keys30860 : List PatternKey := [⟨7, 48823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 230) =
    some keys30860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30860 keys30860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 230), keys30860, rep30860⟩

noncomputable def keys30861 : List PatternKey := [⟨7, 48823, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 231) =
    some keys30861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30861 keys30861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 231), keys30861, rep30861⟩

noncomputable def keys30862 : List PatternKey := [⟨7, 48823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 232) =
    some keys30862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30862 keys30862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 232), keys30862, rep30862⟩

noncomputable def keys30863 : List PatternKey := [⟨7, 48823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 233) =
    some keys30863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30863 keys30863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 233), keys30863, rep30863⟩

noncomputable def keys30864 : List PatternKey := [⟨7, 44534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 215) =
    some keys30864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30864 keys30864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 215), keys30864, rep30864⟩

noncomputable def keys30865 : List PatternKey := [⟨7, 44534, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 216) =
    some keys30865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30865 keys30865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 216), keys30865, rep30865⟩

noncomputable def keys30866 : List PatternKey := [⟨7, 44534, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 217) =
    some keys30866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30866 keys30866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 217), keys30866, rep30866⟩

noncomputable def keys30867 : List PatternKey := [⟨7, 44534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 218) =
    some keys30867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30867 keys30867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 218), keys30867, rep30867⟩

noncomputable def keys30868 : List PatternKey := [⟨7, 44534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 219) =
    some keys30868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30868 keys30868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 219), keys30868, rep30868⟩

noncomputable def keys30869 : List PatternKey := [⟨7, 44534, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 220) =
    some keys30869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30869 keys30869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 220), keys30869, rep30869⟩

noncomputable def keys30870 : List PatternKey := [⟨7, 44534, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 221) =
    some keys30870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30870 keys30870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 221), keys30870, rep30870⟩

noncomputable def keys30871 : List PatternKey := [⟨7, 44534, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 222) =
    some keys30871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30871 keys30871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 222), keys30871, rep30871⟩

noncomputable def keys30872 : List PatternKey := [⟨7, 44534, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 223) =
    some keys30872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30872 keys30872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 223), keys30872, rep30872⟩

noncomputable def keys30873 : List PatternKey := [⟨7, 48823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 224) =
    some keys30873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30873 keys30873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 224), keys30873, rep30873⟩

noncomputable def keys30874 : List PatternKey := [⟨7, 48823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 225) =
    some keys30874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30874 keys30874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 225), keys30874, rep30874⟩

noncomputable def keys30875 : List PatternKey := [⟨7, 48823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 226) =
    some keys30875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30875 keys30875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 226), keys30875, rep30875⟩

noncomputable def keys30876 : List PatternKey := [⟨7, 48823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 227) =
    some keys30876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30876 keys30876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 227), keys30876, rep30876⟩

noncomputable def keys30877 : List PatternKey := [⟨7, 48823, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 228) =
    some keys30877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30877 keys30877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 228), keys30877, rep30877⟩

noncomputable def keys30878 : List PatternKey := [⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 229) =
    some keys30878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30878 keys30878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 229), keys30878, rep30878⟩

noncomputable def keys30879 : List PatternKey := [⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 230) =
    some keys30879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30879 keys30879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 230), keys30879, rep30879⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30848, representative30849, representative30850, representative30851, representative30852, representative30853, representative30854, representative30855, representative30856, representative30857, representative30858, representative30859, representative30860, representative30861, representative30862, representative30863, representative30864, representative30865, representative30866, representative30867, representative30868, representative30869, representative30870, representative30871, representative30872, representative30873, representative30874, representative30875, representative30876, representative30877, representative30878, representative30879]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30848
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30880 : List PatternKey := [⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 231) =
    some keys30880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30880 keys30880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 231), keys30880, rep30880⟩

noncomputable def keys30881 : List PatternKey := [⟨7, 48823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 232) =
    some keys30881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30881 keys30881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 232), keys30881, rep30881⟩

noncomputable def keys30882 : List PatternKey := [⟨7, 48823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 233) =
    some keys30882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30882 keys30882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 233), keys30882, rep30882⟩

noncomputable def keys30883 : List PatternKey := [⟨7, 40567, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v43883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1340)]

theorem rep30883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 199) =
    some keys30883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses30883 keys30883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 199), keys30883, rep30883⟩

noncomputable def keys30884 : List PatternKey := [⟨7, 44534, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 215) =
    some keys30884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30884 keys30884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 215), keys30884, rep30884⟩

noncomputable def keys30885 : List PatternKey := [⟨7, 44534, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 216) =
    some keys30885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30885 keys30885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 216), keys30885, rep30885⟩

noncomputable def keys30886 : List PatternKey := [⟨7, 44534, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 217) =
    some keys30886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30886 keys30886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 217), keys30886, rep30886⟩

noncomputable def keys30887 : List PatternKey := [⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 218) =
    some keys30887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30887 keys30887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 218), keys30887, rep30887⟩

noncomputable def keys30888 : List PatternKey := [⟨7, 44534, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 219) =
    some keys30888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30888 keys30888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 219), keys30888, rep30888⟩

noncomputable def keys30889 : List PatternKey := [⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 220) =
    some keys30889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30889 keys30889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 220), keys30889, rep30889⟩

noncomputable def keys30890 : List PatternKey := [⟨7, 44534, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 221) =
    some keys30890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30890 keys30890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 221), keys30890, rep30890⟩

noncomputable def keys30891 : List PatternKey := [⟨7, 44534, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 222) =
    some keys30891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30891 keys30891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 222), keys30891, rep30891⟩

noncomputable def keys30892 : List PatternKey := [⟨7, 44534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 223) =
    some keys30892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30892 keys30892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 223), keys30892, rep30892⟩

noncomputable def keys30893 : List PatternKey := [⟨7, 48823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 224) =
    some keys30893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30893 keys30893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 224), keys30893, rep30893⟩

noncomputable def keys30894 : List PatternKey := [⟨7, 48823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 225) =
    some keys30894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30894 keys30894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 225), keys30894, rep30894⟩

noncomputable def keys30895 : List PatternKey := [⟨7, 48823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 226) =
    some keys30895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30895 keys30895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 226), keys30895, rep30895⟩

noncomputable def keys30896 : List PatternKey := [⟨7, 48823, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 227) =
    some keys30896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30896 keys30896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 227), keys30896, rep30896⟩

noncomputable def keys30897 : List PatternKey := [⟨7, 48823, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 228) =
    some keys30897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30897 keys30897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 228), keys30897, rep30897⟩

noncomputable def keys30898 : List PatternKey := [⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 229) =
    some keys30898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30898 keys30898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 229), keys30898, rep30898⟩

noncomputable def keys30899 : List PatternKey := [⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 230) =
    some keys30899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30899 keys30899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 230), keys30899, rep30899⟩

noncomputable def keys30900 : List PatternKey := [⟨7, 48823, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 231) =
    some keys30900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30900 keys30900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 231), keys30900, rep30900⟩

noncomputable def keys30901 : List PatternKey := [⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 232) =
    some keys30901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30901 keys30901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 232), keys30901, rep30901⟩

noncomputable def keys30902 : List PatternKey := [⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 233) =
    some keys30902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30902 keys30902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 233), keys30902, rep30902⟩

noncomputable def keys30903 : List PatternKey := [⟨7, 44534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 215) =
    some keys30903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30903 keys30903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 215), keys30903, rep30903⟩

noncomputable def keys30904 : List PatternKey := [⟨7, 44534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 216) =
    some keys30904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30904 keys30904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 216), keys30904, rep30904⟩

noncomputable def keys30905 : List PatternKey := [⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 217) =
    some keys30905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30905 keys30905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 217), keys30905, rep30905⟩

noncomputable def keys30906 : List PatternKey := [⟨7, 44534, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 218) =
    some keys30906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30906 keys30906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 218), keys30906, rep30906⟩

noncomputable def keys30907 : List PatternKey := [⟨7, 44534, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 219) =
    some keys30907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30907 keys30907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 219), keys30907, rep30907⟩

noncomputable def keys30908 : List PatternKey := [⟨7, 44534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 220) =
    some keys30908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30908 keys30908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 220), keys30908, rep30908⟩

noncomputable def keys30909 : List PatternKey := [⟨7, 44534, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 221) =
    some keys30909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30909 keys30909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 221), keys30909, rep30909⟩

noncomputable def keys30910 : List PatternKey := [⟨7, 44534, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 222) =
    some keys30910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30910 keys30910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 222), keys30910, rep30910⟩

noncomputable def keys30911 : List PatternKey := [⟨7, 44534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 223) =
    some keys30911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30911 keys30911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 223), keys30911, rep30911⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30880, representative30881, representative30882, representative30883, representative30884, representative30885, representative30886, representative30887, representative30888, representative30889, representative30890, representative30891, representative30892, representative30893, representative30894, representative30895, representative30896, representative30897, representative30898, representative30899, representative30900, representative30901, representative30902, representative30903, representative30904, representative30905, representative30906, representative30907, representative30908, representative30909, representative30910, representative30911]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30880
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30912 : List PatternKey := [⟨7, 48823, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 224) =
    some keys30912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30912 keys30912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 224), keys30912, rep30912⟩

noncomputable def keys30913 : List PatternKey := [⟨7, 48823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 225) =
    some keys30913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30913 keys30913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 225), keys30913, rep30913⟩

noncomputable def keys30914 : List PatternKey := [⟨7, 48823, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 226) =
    some keys30914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30914 keys30914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 226), keys30914, rep30914⟩

noncomputable def keys30915 : List PatternKey := [⟨7, 48823, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 227) =
    some keys30915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30915 keys30915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 227), keys30915, rep30915⟩

noncomputable def keys30916 : List PatternKey := [⟨7, 48823, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 228) =
    some keys30916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30916 keys30916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 228), keys30916, rep30916⟩

noncomputable def keys30917 : List PatternKey := [⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 229) =
    some keys30917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30917 keys30917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 229), keys30917, rep30917⟩

noncomputable def keys30918 : List PatternKey := [⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 230) =
    some keys30918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30918 keys30918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 230), keys30918, rep30918⟩

noncomputable def keys30919 : List PatternKey := [⟨7, 48823, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 231) =
    some keys30919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30919 keys30919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 231), keys30919, rep30919⟩

noncomputable def keys30920 : List PatternKey := [⟨7, 48823, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 232) =
    some keys30920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30920 keys30920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 232), keys30920, rep30920⟩

noncomputable def keys30921 : List PatternKey := [⟨7, 48823, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 233) =
    some keys30921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30921 keys30921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 233), keys30921, rep30921⟩

noncomputable def keys30922 : List PatternKey := [⟨7, 44534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 215) =
    some keys30922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30922 keys30922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 215), keys30922, rep30922⟩

noncomputable def keys30923 : List PatternKey := [⟨7, 44534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 216) =
    some keys30923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30923 keys30923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 216), keys30923, rep30923⟩

noncomputable def keys30924 : List PatternKey := [⟨7, 44534, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 217) =
    some keys30924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30924 keys30924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 217), keys30924, rep30924⟩

noncomputable def keys30925 : List PatternKey := [⟨7, 44534, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 218) =
    some keys30925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30925 keys30925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 218), keys30925, rep30925⟩

noncomputable def keys30926 : List PatternKey := [⟨7, 44534, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 219) =
    some keys30926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30926 keys30926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 219), keys30926, rep30926⟩

noncomputable def keys30927 : List PatternKey := [⟨7, 44534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 220) =
    some keys30927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30927 keys30927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 220), keys30927, rep30927⟩

noncomputable def keys30928 : List PatternKey := [⟨7, 44534, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 221) =
    some keys30928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30928 keys30928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 221), keys30928, rep30928⟩

noncomputable def keys30929 : List PatternKey := [⟨7, 44534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 222) =
    some keys30929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30929 keys30929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 222), keys30929, rep30929⟩

noncomputable def keys30930 : List PatternKey := [⟨7, 44534, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 223) =
    some keys30930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30930 keys30930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 223), keys30930, rep30930⟩

noncomputable def keys30931 : List PatternKey := [⟨7, 48823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 224) =
    some keys30931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30931 keys30931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 224), keys30931, rep30931⟩

noncomputable def keys30932 : List PatternKey := [⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 225) =
    some keys30932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30932 keys30932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 225), keys30932, rep30932⟩

noncomputable def keys30933 : List PatternKey := [⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 226) =
    some keys30933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30933 keys30933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 226), keys30933, rep30933⟩

noncomputable def keys30934 : List PatternKey := [⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 227) =
    some keys30934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30934 keys30934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 227), keys30934, rep30934⟩

noncomputable def keys30935 : List PatternKey := [⟨7, 48823, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 228) =
    some keys30935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30935 keys30935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 228), keys30935, rep30935⟩

noncomputable def keys30936 : List PatternKey := [⟨7, 48823, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 229) =
    some keys30936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30936 keys30936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 229), keys30936, rep30936⟩

noncomputable def keys30937 : List PatternKey := [⟨7, 48823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 230) =
    some keys30937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30937 keys30937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 230), keys30937, rep30937⟩

noncomputable def keys30938 : List PatternKey := [⟨7, 48823, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 231) =
    some keys30938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30938 keys30938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 231), keys30938, rep30938⟩

noncomputable def keys30939 : List PatternKey := [⟨7, 48823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 232) =
    some keys30939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30939 keys30939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 232), keys30939, rep30939⟩

noncomputable def keys30940 : List PatternKey := [⟨7, 48823, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 233) =
    some keys30940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30940 keys30940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 233), keys30940, rep30940⟩

noncomputable def keys30941 : List PatternKey := [⟨7, 40567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v43904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1340)]

theorem rep30941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 203) =
    some keys30941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses30941 keys30941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 203), keys30941, rep30941⟩

noncomputable def keys30942 : List PatternKey := [⟨7, 44534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 215) =
    some keys30942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30942 keys30942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 215), keys30942, rep30942⟩

noncomputable def keys30943 : List PatternKey := [⟨7, 44534, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 216) =
    some keys30943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30943 keys30943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 216), keys30943, rep30943⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30912, representative30913, representative30914, representative30915, representative30916, representative30917, representative30918, representative30919, representative30920, representative30921, representative30922, representative30923, representative30924, representative30925, representative30926, representative30927, representative30928, representative30929, representative30930, representative30931, representative30932, representative30933, representative30934, representative30935, representative30936, representative30937, representative30938, representative30939, representative30940, representative30941, representative30942, representative30943]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30912
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30944 : List PatternKey := [⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 217) =
    some keys30944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30944 keys30944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 217), keys30944, rep30944⟩

noncomputable def keys30945 : List PatternKey := [⟨7, 44534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 218) =
    some keys30945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30945 keys30945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 218), keys30945, rep30945⟩

noncomputable def keys30946 : List PatternKey := [⟨7, 44534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 219) =
    some keys30946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30946 keys30946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 219), keys30946, rep30946⟩

noncomputable def keys30947 : List PatternKey := [⟨7, 44534, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 220) =
    some keys30947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30947 keys30947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 220), keys30947, rep30947⟩

noncomputable def keys30948 : List PatternKey := [⟨7, 44534, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 221) =
    some keys30948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30948 keys30948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 221), keys30948, rep30948⟩

noncomputable def keys30949 : List PatternKey := [⟨7, 44534, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 222) =
    some keys30949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30949 keys30949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 222), keys30949, rep30949⟩

noncomputable def keys30950 : List PatternKey := [⟨7, 44534, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 223) =
    some keys30950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30950 keys30950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 223), keys30950, rep30950⟩

noncomputable def keys30951 : List PatternKey := [⟨7, 48823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 224) =
    some keys30951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30951 keys30951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 224), keys30951, rep30951⟩

noncomputable def keys30952 : List PatternKey := [⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 225) =
    some keys30952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30952 keys30952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 225), keys30952, rep30952⟩

noncomputable def keys30953 : List PatternKey := [⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 226) =
    some keys30953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30953 keys30953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 226), keys30953, rep30953⟩

noncomputable def keys30954 : List PatternKey := [⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 227) =
    some keys30954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30954 keys30954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 227), keys30954, rep30954⟩

noncomputable def keys30955 : List PatternKey := [⟨7, 48823, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 228) =
    some keys30955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30955 keys30955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 228), keys30955, rep30955⟩

noncomputable def keys30956 : List PatternKey := [⟨7, 48823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 229) =
    some keys30956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30956 keys30956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 229), keys30956, rep30956⟩

noncomputable def keys30957 : List PatternKey := [⟨7, 48823, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 230) =
    some keys30957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30957 keys30957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 230), keys30957, rep30957⟩

noncomputable def keys30958 : List PatternKey := [⟨7, 48823, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 231) =
    some keys30958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30958 keys30958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 231), keys30958, rep30958⟩

noncomputable def keys30959 : List PatternKey := [⟨7, 48823, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 232) =
    some keys30959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30959 keys30959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 232), keys30959, rep30959⟩

noncomputable def keys30960 : List PatternKey := [⟨7, 48823, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 233) =
    some keys30960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30960 keys30960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 233), keys30960, rep30960⟩

noncomputable def keys30961 : List PatternKey := [⟨7, 40567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v43905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1340)]

theorem rep30961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 203) =
    some keys30961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses30961 keys30961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 203), keys30961, rep30961⟩

noncomputable def keys30962 : List PatternKey := [⟨7, 44534, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 215) =
    some keys30962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30962 keys30962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 215), keys30962, rep30962⟩

noncomputable def keys30963 : List PatternKey := [⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 216) =
    some keys30963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30963 keys30963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 216), keys30963, rep30963⟩

noncomputable def keys30964 : List PatternKey := [⟨7, 44534, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 217) =
    some keys30964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30964 keys30964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 217), keys30964, rep30964⟩

noncomputable def keys30965 : List PatternKey := [⟨7, 44534, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 218) =
    some keys30965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30965 keys30965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 218), keys30965, rep30965⟩

noncomputable def keys30966 : List PatternKey := [⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 219) =
    some keys30966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30966 keys30966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 219), keys30966, rep30966⟩

noncomputable def keys30967 : List PatternKey := [⟨7, 44534, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 220) =
    some keys30967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30967 keys30967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 220), keys30967, rep30967⟩

noncomputable def keys30968 : List PatternKey := [⟨7, 44534, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 221) =
    some keys30968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30968 keys30968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 221), keys30968, rep30968⟩

noncomputable def keys30969 : List PatternKey := [⟨7, 44534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 222) =
    some keys30969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30969 keys30969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 222), keys30969, rep30969⟩

noncomputable def keys30970 : List PatternKey := [⟨7, 44534, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 223) =
    some keys30970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30970 keys30970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 223), keys30970, rep30970⟩

noncomputable def keys30971 : List PatternKey := [⟨7, 48823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 224) =
    some keys30971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30971 keys30971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 224), keys30971, rep30971⟩

noncomputable def keys30972 : List PatternKey := [⟨7, 48823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 225) =
    some keys30972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30972 keys30972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 225), keys30972, rep30972⟩

noncomputable def keys30973 : List PatternKey := [⟨7, 48823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 226) =
    some keys30973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30973 keys30973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 226), keys30973, rep30973⟩

noncomputable def keys30974 : List PatternKey := [⟨7, 48823, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 227) =
    some keys30974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30974 keys30974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 227), keys30974, rep30974⟩

noncomputable def keys30975 : List PatternKey := [⟨7, 48823, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 228) =
    some keys30975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30975 keys30975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 228), keys30975, rep30975⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30944, representative30945, representative30946, representative30947, representative30948, representative30949, representative30950, representative30951, representative30952, representative30953, representative30954, representative30955, representative30956, representative30957, representative30958, representative30959, representative30960, representative30961, representative30962, representative30963, representative30964, representative30965, representative30966, representative30967, representative30968, representative30969, representative30970, representative30971, representative30972, representative30973, representative30974, representative30975]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30944
end
