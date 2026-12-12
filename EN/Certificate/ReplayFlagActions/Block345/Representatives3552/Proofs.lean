module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3552 : List PatternKey := [⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (target8095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep3552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 247) =
    some keys3552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses3552 keys3552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 247), keys3552, rep3552⟩

def keys3553 : List PatternKey := [⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove312), (target8062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep3553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 248) =
    some keys3553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses3553 keys3553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 248), keys3553, rep3553⟩

def keys3554 : List PatternKey := [⟨7, 39679, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (target8136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep3554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 249) =
    some keys3554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses3554 keys3554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 249), keys3554, rep3554⟩

def keys3555 : List PatternKey := [⟨7, 39679, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (target8139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep3555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 250) =
    some keys3555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3555 keys3555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 250), keys3555, rep3555⟩

def keys3556 : List PatternKey := [⟨7, 39679, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (target8124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep3556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 251) =
    some keys3556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses3556 keys3556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 251), keys3556, rep3556⟩

def keys3557 : List PatternKey := [⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (target8138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep3557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 252) =
    some keys3557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3557 keys3557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 252), keys3557, rep3557⟩

def keys3558 : List PatternKey := [⟨7, 39679, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove312), (target8119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep3558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 253) =
    some keys3558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses3558 keys3558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 253), keys3558, rep3558⟩

def keys3559 : List PatternKey := [⟨7, 39679, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (target8129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep3559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 254) =
    some keys3559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses3559 keys3559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 254), keys3559, rep3559⟩

def keys3560 : List PatternKey := [⟨7, 43823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep3560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 255) =
    some keys3560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3560 keys3560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 255), keys3560, rep3560⟩

def keys3561 : List PatternKey := [⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove456), (target8212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1115)]

theorem rep3561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 256) =
    some keys3561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3561 keys3561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 256), keys3561, rep3561⟩

def keys3562 : List PatternKey := [⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep3562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 257) =
    some keys3562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3562 keys3562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 257), keys3562, rep3562⟩

def keys3563 : List PatternKey := [⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove456), (target8220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1115)]

theorem rep3563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 258) =
    some keys3563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses3563 keys3563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 258), keys3563, rep3563⟩

def keys3564 : List PatternKey := [⟨7, 43823, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove456), (target8228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep3564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 259) =
    some keys3564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3564 keys3564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 259), keys3564, rep3564⟩

def keys3565 : List PatternKey := [⟨7, 43823, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove456), (target8229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep3565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 260) =
    some keys3565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3565 keys3565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 260), keys3565, rep3565⟩

def keys3566 : List PatternKey := [⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep3566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 261) =
    some keys3566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses3566 keys3566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 261), keys3566, rep3566⟩

def keys3567 : List PatternKey := [⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove456), (target8225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep3567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 262) =
    some keys3567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3567 keys3567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 262), keys3567, rep3567⟩

def keys3568 : List PatternKey := [⟨7, 43823, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove456), (target8226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1115)]

theorem rep3568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 263) =
    some keys3568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3568 keys3568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 263), keys3568, rep3568⟩

def keys3569 : List PatternKey := [⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove458), (target8248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep3569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 264) =
    some keys3569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses3569 keys3569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 264), keys3569, rep3569⟩

def keys3570 : List PatternKey := [⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove463), (target8249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1117)]

theorem rep3570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 265) =
    some keys3570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses3570 keys3570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 265), keys3570, rep3570⟩

def keys3571 : List PatternKey := [⟨7, 43839, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove461), (target8257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep3571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 266) =
    some keys3571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses3571 keys3571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 266), keys3571, rep3571⟩

def keys3572 : List PatternKey := [⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove462), (target8258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1117)]

theorem rep3572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 267) =
    some keys3572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses3572 keys3572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 267), keys3572, rep3572⟩

def keys3573 : List PatternKey := [⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove459), (target8238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep3573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 268) =
    some keys3573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses3573 keys3573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 268), keys3573, rep3573⟩

def keys3574 : List PatternKey := [⟨7, 43839, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove458), (target8274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep3574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 269) =
    some keys3574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses3574 keys3574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 269), keys3574, rep3574⟩

def keys3575 : List PatternKey := [⟨7, 43839, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove462), (target8275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep3575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 270) =
    some keys3575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses3575 keys3575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 270), keys3575, rep3575⟩

def keys3576 : List PatternKey := [⟨7, 43839, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove461), (target8276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep3576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 271) =
    some keys3576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses3576 keys3576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 271), keys3576, rep3576⟩

def keys3577 : List PatternKey := [⟨7, 43839, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove460), (target8268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep3577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 272) =
    some keys3577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses3577 keys3577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 272), keys3577, rep3577⟩

def keys3578 : List PatternKey := [⟨7, 43839, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove462), (target8269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1117)]

theorem rep3578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 273) =
    some keys3578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses3578 keys3578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 273), keys3578, rep3578⟩

def keys3579 : List PatternKey := [⟨7, 43901, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep3579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 274) =
    some keys3579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses3579 keys3579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 274), keys3579, rep3579⟩

def keys3580 : List PatternKey := [⟨7, 43901, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep3580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 275) =
    some keys3580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses3580 keys3580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 275), keys3580, rep3580⟩

def keys3581 : List PatternKey := [⟨7, 43901, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep3581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 276) =
    some keys3581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses3581 keys3581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 276), keys3581, rep3581⟩

def keys3582 : List PatternKey := [⟨7, 43901, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep3582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 277) =
    some keys3582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses3582 keys3582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 277), keys3582, rep3582⟩

def keys3583 : List PatternKey := [⟨7, 43901, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep3583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 278) =
    some keys3583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses3583 keys3583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 278), keys3583, rep3583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3552, representative3553, representative3554, representative3555, representative3556, representative3557, representative3558, representative3559, representative3560, representative3561, representative3562, representative3563, representative3564, representative3565, representative3566, representative3567, representative3568, representative3569, representative3570, representative3571, representative3572, representative3573, representative3574, representative3575, representative3576, representative3577, representative3578, representative3579, representative3580, representative3581, representative3582, representative3583]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3552
