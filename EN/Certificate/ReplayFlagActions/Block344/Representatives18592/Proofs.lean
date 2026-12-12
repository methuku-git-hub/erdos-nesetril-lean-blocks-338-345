module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18592 : List PatternKey := [⟨7, 6581, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (target8877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 159) =
    some keys18592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses18592 keys18592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 159), keys18592, rep18592⟩

def keys18593 : List PatternKey := [⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep18593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 160) =
    some keys18593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses18593 keys18593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 160), keys18593, rep18593⟩

def keys18594 : List PatternKey := [⟨7, 6581, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove487), (target8868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1122)]

theorem rep18594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 161) =
    some keys18594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses18594 keys18594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 161), keys18594, rep18594⟩

def keys18595 : List PatternKey := [⟨6, 1749, 7, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 162) =
    some keys18595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses18595 keys18595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 162), keys18595, rep18595⟩

def keys18596 : List PatternKey := [⟨7, 6581, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (target8878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 163) =
    some keys18596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses18596 keys18596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 163), keys18596, rep18596⟩

def keys18597 : List PatternKey := [⟨7, 6581, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove486), (target8879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1121)]

theorem rep18597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 164) =
    some keys18597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses18597 keys18597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 164), keys18597, rep18597⟩

def keys18598 : List PatternKey := [⟨7, 7093, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 165) =
    some keys18598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses18598 keys18598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 165), keys18598, rep18598⟩

def keys18599 : List PatternKey := [⟨7, 7093, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 166) =
    some keys18599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses18599 keys18599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 166), keys18599, rep18599⟩

def keys18600 : List PatternKey := [⟨7, 7093, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 167) =
    some keys18600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses18600 keys18600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 167), keys18600, rep18600⟩

def keys18601 : List PatternKey := [⟨7, 7093, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 168) =
    some keys18601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses18601 keys18601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 168), keys18601, rep18601⟩

def keys18602 : List PatternKey := [⟨7, 7093, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 169) =
    some keys18602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses18602 keys18602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 169), keys18602, rep18602⟩

def keys18603 : List PatternKey := [⟨7, 7093, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 170) =
    some keys18603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses18603 keys18603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 170), keys18603, rep18603⟩

def keys18604 : List PatternKey := [⟨7, 7093, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 171) =
    some keys18604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses18604 keys18604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 171), keys18604, rep18604⟩

def keys18605 : List PatternKey := [⟨7, 7093, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 172) =
    some keys18605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses18605 keys18605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 172), keys18605, rep18605⟩

def keys18606 : List PatternKey := [⟨7, 7093, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (target8972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 173) =
    some keys18606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses18606 keys18606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 173), keys18606, rep18606⟩

def keys18607 : List PatternKey := [⟨7, 7093, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (target8983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 174) =
    some keys18607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses18607 keys18607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 174), keys18607, rep18607⟩

def keys18608 : List PatternKey := [⟨7, 7093, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (target8987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 175) =
    some keys18608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses18608 keys18608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 175), keys18608, rep18608⟩

def keys18609 : List PatternKey := [⟨7, 7093, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (target8978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 176) =
    some keys18609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses18609 keys18609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 176), keys18609, rep18609⟩

def keys18610 : List PatternKey := [⟨7, 7093, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (target8959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 177) =
    some keys18610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses18610 keys18610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 177), keys18610, rep18610⟩

def keys18611 : List PatternKey := [⟨7, 7093, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (target8966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 178) =
    some keys18611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses18611 keys18611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 178), keys18611, rep18611⟩

def keys18612 : List PatternKey := [⟨7, 7093, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (target8984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 179) =
    some keys18612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses18612 keys18612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 179), keys18612, rep18612⟩

def keys18613 : List PatternKey := [⟨7, 7093, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (target8985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 180) =
    some keys18613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses18613 keys18613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 180), keys18613, rep18613⟩

def keys18614 : List PatternKey := [⟨7, 43891, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 181) =
    some keys18614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses18614 keys18614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 181), keys18614, rep18614⟩

def keys18615 : List PatternKey := [⟨7, 43891, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 182) =
    some keys18615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses18615 keys18615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 182), keys18615, rep18615⟩

def keys18616 : List PatternKey := [⟨7, 43891, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 183) =
    some keys18616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses18616 keys18616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 183), keys18616, rep18616⟩

def keys18617 : List PatternKey := [⟨7, 43891, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1130)]

theorem rep18617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 184) =
    some keys18617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses18617 keys18617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 184), keys18617, rep18617⟩

def keys18618 : List PatternKey := [⟨7, 43891, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 185) =
    some keys18618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses18618 keys18618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 185), keys18618, rep18618⟩

def keys18619 : List PatternKey := [⟨7, 43891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove495), (target11491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1131)]

theorem rep18619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 186) =
    some keys18619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses18619 keys18619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 186), keys18619, rep18619⟩

def keys18620 : List PatternKey := [⟨7, 43891, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1132)]

theorem rep18620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 187) =
    some keys18620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses18620 keys18620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 187), keys18620, rep18620⟩

def keys18621 : List PatternKey := [⟨7, 43891, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 188) =
    some keys18621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses18621 keys18621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 188), keys18621, rep18621⟩

def keys18622 : List PatternKey := [⟨7, 43891, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 189) =
    some keys18622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses18622 keys18622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 189), keys18622, rep18622⟩

def keys18623 : List PatternKey := [⟨7, 7094, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 190) =
    some keys18623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses18623 keys18623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 190), keys18623, rep18623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18592, representative18593, representative18594, representative18595, representative18596, representative18597, representative18598, representative18599, representative18600, representative18601, representative18602, representative18603, representative18604, representative18605, representative18606, representative18607, representative18608, representative18609, representative18610, representative18611, representative18612, representative18613, representative18614, representative18615, representative18616, representative18617, representative18618, representative18619, representative18620, representative18621, representative18622, representative18623]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18592
