module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30720 : List PatternKey := [⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 230) =
    some keys30720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30720 keys30720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 230), keys30720, rep30720⟩

def keys30721 : List PatternKey := [⟨7, 120703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 231) =
    some keys30721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30721 keys30721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 231), keys30721, rep30721⟩

def keys30722 : List PatternKey := [⟨7, 120703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 232) =
    some keys30722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30722 keys30722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 232), keys30722, rep30722⟩

def keys30723 : List PatternKey := [⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1092)]

theorem rep30723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 233) =
    some keys30723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30723 keys30723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 233), keys30723, rep30723⟩

def keys30724 : List PatternKey := [⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 234) =
    some keys30724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses30724 keys30724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 234), keys30724, rep30724⟩

def keys30725 : List PatternKey := [⟨7, 380407, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 235) =
    some keys30725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses30725 keys30725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 235), keys30725, rep30725⟩

def keys30726 : List PatternKey := [⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 236) =
    some keys30726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses30726 keys30726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 236), keys30726, rep30726⟩

def keys30727 : List PatternKey := [⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 237) =
    some keys30727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses30727 keys30727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 237), keys30727, rep30727⟩

def keys30728 : List PatternKey := [⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 238) =
    some keys30728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses30728 keys30728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 238), keys30728, rep30728⟩

def keys30729 : List PatternKey := [⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 239) =
    some keys30729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses30729 keys30729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 239), keys30729, rep30729⟩

def keys30730 : List PatternKey := [⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 240) =
    some keys30730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses30730 keys30730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 240), keys30730, rep30730⟩

def keys30731 : List PatternKey := [⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 241) =
    some keys30731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses30731 keys30731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 241), keys30731, rep30731⟩

def keys30732 : List PatternKey := [⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 242) =
    some keys30732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses30732 keys30732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 242), keys30732, rep30732⟩

def keys30733 : List PatternKey := [⟨7, 380407, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 243) =
    some keys30733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses30733 keys30733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 243), keys30733, rep30733⟩

def keys30734 : List PatternKey := [⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1107)]

theorem rep30734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 244) =
    some keys30734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses30734 keys30734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 244), keys30734, rep30734⟩

def keys30735 : List PatternKey := [⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 245) =
    some keys30735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses30735 keys30735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 245), keys30735, rep30735⟩

def keys30736 : List PatternKey := [⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1109)]

theorem rep30736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 246) =
    some keys30736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses30736 keys30736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 246), keys30736, rep30736⟩

def keys30737 : List PatternKey := [⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep30737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 247) =
    some keys30737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses30737 keys30737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 247), keys30737, rep30737⟩

def keys30738 : List PatternKey := [⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1109)]

theorem rep30738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 248) =
    some keys30738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses30738 keys30738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 248), keys30738, rep30738⟩

def keys30739 : List PatternKey := [⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 249) =
    some keys30739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses30739 keys30739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 249), keys30739, rep30739⟩

def keys30740 : List PatternKey := [⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep30740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 250) =
    some keys30740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses30740 keys30740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 250), keys30740, rep30740⟩

def keys30741 : List PatternKey := [⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1109)]

theorem rep30741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 251) =
    some keys30741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses30741 keys30741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 251), keys30741, rep30741⟩

def keys30742 : List PatternKey := [⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 252) =
    some keys30742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses30742 keys30742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 252), keys30742, rep30742⟩

def keys30743 : List PatternKey := [⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep30743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 253) =
    some keys30743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses30743 keys30743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 253), keys30743, rep30743⟩

def keys30744 : List PatternKey := [⟨7, 380415, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1113)]

theorem rep30744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 254) =
    some keys30744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses30744 keys30744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 254), keys30744, rep30744⟩

def keys30745 : List PatternKey := [⟨7, 376058, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 255) =
    some keys30745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses30745 keys30745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 255), keys30745, rep30745⟩

def keys30746 : List PatternKey := [⟨7, 376058, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 256) =
    some keys30746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses30746 keys30746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 256), keys30746, rep30746⟩

def keys30747 : List PatternKey := [⟨7, 376058, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 257) =
    some keys30747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses30747 keys30747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 257), keys30747, rep30747⟩

def keys30748 : List PatternKey := [⟨7, 376058, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 258) =
    some keys30748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses30748 keys30748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 258), keys30748, rep30748⟩

def keys30749 : List PatternKey := [⟨7, 376058, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 259) =
    some keys30749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses30749 keys30749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 259), keys30749, rep30749⟩

def keys30750 : List PatternKey := [⟨7, 376058, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 260) =
    some keys30750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses30750 keys30750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 260), keys30750, rep30750⟩

def keys30751 : List PatternKey := [⟨7, 376058, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 261) =
    some keys30751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses30751 keys30751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 261), keys30751, rep30751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30720, representative30721, representative30722, representative30723, representative30724, representative30725, representative30726, representative30727, representative30728, representative30729, representative30730, representative30731, representative30732, representative30733, representative30734, representative30735, representative30736, representative30737, representative30738, representative30739, representative30740, representative30741, representative30742, representative30743, representative30744, representative30745, representative30746, representative30747, representative30748, representative30749, representative30750, representative30751]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30720
