module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10592 : List PatternKey := [⟨7, 44543, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep10592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 249) =
    some keys10592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10592 keys10592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 249), keys10592, rep10592⟩

def keys10593 : List PatternKey := [⟨7, 44543, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 250) =
    some keys10593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10593 keys10593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 250), keys10593, rep10593⟩

def keys10594 : List PatternKey := [⟨7, 44543, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep10594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 251) =
    some keys10594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10594 keys10594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 251), keys10594, rep10594⟩

def keys10595 : List PatternKey := [⟨7, 44543, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep10595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 252) =
    some keys10595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10595 keys10595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 252), keys10595, rep10595⟩

def keys10596 : List PatternKey := [⟨7, 44543, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove964)]

theorem rep10596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 253) =
    some keys10596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10596 keys10596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 253), keys10596, rep10596⟩

def keys10597 : List PatternKey := [⟨7, 44543, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep10597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 254) =
    some keys10597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10597 keys10597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 254), keys10597, rep10597⟩

def keys10598 : List PatternKey := [⟨7, 44859, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep10598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 255) =
    some keys10598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10598 keys10598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 255), keys10598, rep10598⟩

def keys10599 : List PatternKey := [⟨7, 44859, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep10599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 256) =
    some keys10599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10599 keys10599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 256), keys10599, rep10599⟩

def keys10600 : List PatternKey := [⟨7, 44859, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep10600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 257) =
    some keys10600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10600 keys10600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 257), keys10600, rep10600⟩

def keys10601 : List PatternKey := [⟨7, 44859, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 258) =
    some keys10601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10601 keys10601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 258), keys10601, rep10601⟩

def keys10602 : List PatternKey := [⟨7, 44859, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep10602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 259) =
    some keys10602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10602 keys10602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 259), keys10602, rep10602⟩

def keys10603 : List PatternKey := [⟨7, 44859, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 260) =
    some keys10603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10603 keys10603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 260), keys10603, rep10603⟩

def keys10604 : List PatternKey := [⟨7, 44859, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep10604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 261) =
    some keys10604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10604 keys10604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 261), keys10604, rep10604⟩

def keys10605 : List PatternKey := [⟨7, 44859, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep10605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 262) =
    some keys10605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10605 keys10605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 262), keys10605, rep10605⟩

def keys10606 : List PatternKey := [⟨7, 44859, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep10606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 263) =
    some keys10606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10606 keys10606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 263), keys10606, rep10606⟩

def keys10607 : List PatternKey := [⟨7, 44863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1124)]

theorem rep10607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 264) =
    some keys10607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10607 keys10607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 264), keys10607, rep10607⟩

def keys10608 : List PatternKey := [⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1126)]

theorem rep10608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 265) =
    some keys10608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses10608 keys10608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 265), keys10608, rep10608⟩

def keys10609 : List PatternKey := [⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1124)]

theorem rep10609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 266) =
    some keys10609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses10609 keys10609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 266), keys10609, rep10609⟩

def keys10610 : List PatternKey := [⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 267) =
    some keys10610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses10610 keys10610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 267), keys10610, rep10610⟩

def keys10611 : List PatternKey := [⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1126)]

theorem rep10611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 268) =
    some keys10611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses10611 keys10611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 268), keys10611, rep10611⟩

def keys10612 : List PatternKey := [⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1124)]

theorem rep10612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 269) =
    some keys10612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses10612 keys10612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 269), keys10612, rep10612⟩

def keys10613 : List PatternKey := [⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 270) =
    some keys10613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses10613 keys10613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 270), keys10613, rep10613⟩

def keys10614 : List PatternKey := [⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1124)]

theorem rep10614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 271) =
    some keys10614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses10614 keys10614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 271), keys10614, rep10614⟩

def keys10615 : List PatternKey := [⟨7, 44863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1126)]

theorem rep10615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 272) =
    some keys10615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses10615 keys10615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 272), keys10615, rep10615⟩

def keys10616 : List PatternKey := [⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1124)]

theorem rep10616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 273) =
    some keys10616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses10616 keys10616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 273), keys10616, rep10616⟩

def keys10617 : List PatternKey := [⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep10617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 274) =
    some keys10617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses10617 keys10617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 274), keys10617, rep10617⟩

def keys10618 : List PatternKey := [⟨7, 44925, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep10618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 275) =
    some keys10618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses10618 keys10618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 275), keys10618, rep10618⟩

def keys10619 : List PatternKey := [⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep10619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 276) =
    some keys10619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses10619 keys10619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 276), keys10619, rep10619⟩

def keys10620 : List PatternKey := [⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 277) =
    some keys10620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses10620 keys10620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 277), keys10620, rep10620⟩

def keys10621 : List PatternKey := [⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep10621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 278) =
    some keys10621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses10621 keys10621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 278), keys10621, rep10621⟩

def keys10622 : List PatternKey := [⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 279) =
    some keys10622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses10622 keys10622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 279), keys10622, rep10622⟩

def keys10623 : List PatternKey := [⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep10623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 280) =
    some keys10623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses10623 keys10623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 280), keys10623, rep10623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10592, representative10593, representative10594, representative10595, representative10596, representative10597, representative10598, representative10599, representative10600, representative10601, representative10602, representative10603, representative10604, representative10605, representative10606, representative10607, representative10608, representative10609, representative10610, representative10611, representative10612, representative10613, representative10614, representative10615, representative10616, representative10617, representative10618, representative10619, representative10620, representative10621, representative10622, representative10623]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10592
