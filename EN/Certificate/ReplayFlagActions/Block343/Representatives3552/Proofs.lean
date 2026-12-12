module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives3552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys3552 : List PatternKey := [⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4272, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove327), (target4353, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove561)]

theorem rep3552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 258) =
    some keys3552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses3552 keys3552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 258), keys3552, rep3552⟩

def keys3553 : List PatternKey := [⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4277, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4358, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 259) =
    some keys3553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3553 keys3553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 259), keys3553, rep3553⟩

def keys3554 : List PatternKey := [⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4246, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove327), (target4327, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove561)]

theorem rep3554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 260) =
    some keys3554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3554 keys3554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 260), keys3554, rep3554⟩

def keys3555 : List PatternKey := [⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4280, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4361, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 261) =
    some keys3555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses3555 keys3555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 261), keys3555, rep3555⟩

def keys3556 : List PatternKey := [⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4252, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4333, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 262) =
    some keys3556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3556 keys3556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 262), keys3556, rep3556⟩

def keys3557 : List PatternKey := [⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4255, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove327), (target4336, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove561)]

theorem rep3557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 263) =
    some keys3557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3557 keys3557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 263), keys3557, rep3557⟩

def keys3558 : List PatternKey := [⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4261, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4342, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 264) =
    some keys3558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses3558 keys3558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 264), keys3558, rep3558⟩

def keys3559 : List PatternKey := [⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3332, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove194), (target3904, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove417)]

theorem rep3559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 125) =
    some keys3559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3559 keys3559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 125), keys3559, rep3559⟩

def keys3560 : List PatternKey := [⟨7, 114556, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3334, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove194), (target3907, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove417)]

theorem rep3560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 128) =
    some keys3560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3560 keys3560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 128), keys3560, rep3560⟩

def keys3561 : List PatternKey := [⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3336, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove194), (target3912, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove417)]

theorem rep3561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 129) =
    some keys3561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3561 keys3561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 129), keys3561, rep3561⟩

def keys3562 : List PatternKey := [⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3337, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove194), (target3910, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove417)]

theorem rep3562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 130) =
    some keys3562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3562 keys3562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 130), keys3562, rep3562⟩

def keys3563 : List PatternKey := [⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3338, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove194), (target3911, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove417)]

theorem rep3563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 131) =
    some keys3563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3563 keys3563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 131), keys3563, rep3563⟩

def keys3564 : List PatternKey := [⟨7, 380410, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4055, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove251), (target4174, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove476)]

theorem rep3564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 190) =
    some keys3564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3564 keys3564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 190), keys3564, rep3564⟩

def keys3565 : List PatternKey := [⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4062, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove252), (target4182, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove476)]

theorem rep3565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 192) =
    some keys3565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3565 keys3565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 192), keys3565, rep3565⟩

def keys3566 : List PatternKey := [⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4061, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove252), (target4180, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove476)]

theorem rep3566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 193) =
    some keys3566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3566 keys3566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 193), keys3566, rep3566⟩

def keys3567 : List PatternKey := [⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4059, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove252), (target4177, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove476)]

theorem rep3567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 195) =
    some keys3567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3567 keys3567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 195), keys3567, rep3567⟩

def keys3568 : List PatternKey := [⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4063, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove252), (target4181, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove476)]

theorem rep3568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 196) =
    some keys3568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3568 keys3568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 196), keys3568, rep3568⟩

def keys3569 : List PatternKey := [⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4085, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove311), (target4204, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove547)]

theorem rep3569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 221) =
    some keys3569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3569 keys3569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 221), keys3569, rep3569⟩

def keys3570 : List PatternKey := [⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4076, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove311), (target4194, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove546)]

theorem rep3570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 222) =
    some keys3570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3570 keys3570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 222), keys3570, rep3570⟩

def keys3571 : List PatternKey := [⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4086, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove311), (target4200, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove547)]

theorem rep3571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 227) =
    some keys3571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses3571 keys3571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 227), keys3571, rep3571⟩

def keys3572 : List PatternKey := [⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4087, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove311), (target4203, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove547)]

theorem rep3572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 228) =
    some keys3572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses3572 keys3572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 228), keys3572, rep3572⟩

def keys3573 : List PatternKey := [⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4220, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove314), (target4299, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove551)]

theorem rep3573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 237) =
    some keys3573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses3573 keys3573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 237), keys3573, rep3573⟩

def keys3574 : List PatternKey := [⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4213, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove314), (target4283, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 239) =
    some keys3574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses3574 keys3574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 239), keys3574, rep3574⟩

def keys3575 : List PatternKey := [⟨7, 384697, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4222, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove316), (target4292, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 243) =
    some keys3575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses3575 keys3575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 243), keys3575, rep3575⟩

def keys3576 : List PatternKey := [⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4223, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove314), (target4298, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove551)]

theorem rep3576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 244) =
    some keys3576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses3576 keys3576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 244), keys3576, rep3576⟩

def keys3577 : List PatternKey := [⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4224, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove314), (target4295, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove551)]

theorem rep3577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 245) =
    some keys3577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses3577 keys3577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 245), keys3577, rep3577⟩

def keys3578 : List PatternKey := [⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4231, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove322), (target4312, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove559)]

theorem rep3578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 248) =
    some keys3578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses3578 keys3578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 248), keys3578, rep3578⟩

def keys3579 : List PatternKey := [⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4216, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove323), (target4286, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove558)]

theorem rep3579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 250) =
    some keys3579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3579 keys3579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 250), keys3579, rep3579⟩

def keys3580 : List PatternKey := [⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4230, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove323), (target4302, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove558)]

theorem rep3580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 252) =
    some keys3580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3580 keys3580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 252), keys3580, rep3580⟩

def keys3581 : List PatternKey := [⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4237, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove325), (target4309, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove558)]

theorem rep3581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 254) =
    some keys3581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses3581 keys3581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 254), keys3581, rep3581⟩

def keys3582 : List PatternKey := [⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4264, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4345, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 255) =
    some keys3582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3582 keys3582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 255), keys3582, rep3582⟩

def keys3583 : List PatternKey := [⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4265, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4346, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 256) =
    some keys3583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3583 keys3583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 256), keys3583, rep3583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3552, representative3553, representative3554, representative3555, representative3556, representative3557, representative3558, representative3559, representative3560, representative3561, representative3562, representative3563, representative3564, representative3565, representative3566, representative3567, representative3568, representative3569, representative3570, representative3571, representative3572, representative3573, representative3574, representative3575, representative3576, representative3577, representative3578, representative3579, representative3580, representative3581, representative3582, representative3583]

end EN.Certificate.ReplayFlagActions.Block343.Representatives3552
