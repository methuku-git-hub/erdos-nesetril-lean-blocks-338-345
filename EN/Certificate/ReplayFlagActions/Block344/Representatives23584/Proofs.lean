module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23584 : List PatternKey := [⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 260) =
    some keys23584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23584 keys23584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 260), keys23584, rep23584⟩

def keys23585 : List PatternKey := [⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1269)]

theorem rep23585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 261) =
    some keys23585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23585 keys23585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 261), keys23585, rep23585⟩

def keys23586 : List PatternKey := [⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 262) =
    some keys23586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23586 keys23586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 262), keys23586, rep23586⟩

def keys23587 : List PatternKey := [⟨7, 380796, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 263) =
    some keys23587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23587 keys23587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 263), keys23587, rep23587⟩

def keys23588 : List PatternKey := [⟨7, 380796, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 264) =
    some keys23588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23588 keys23588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 264), keys23588, rep23588⟩

def keys23589 : List PatternKey := [⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 265) =
    some keys23589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23589 keys23589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 265), keys23589, rep23589⟩

def keys23590 : List PatternKey := [⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 266) =
    some keys23590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23590 keys23590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 266), keys23590, rep23590⟩

def keys23591 : List PatternKey := [⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 267) =
    some keys23591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23591 keys23591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 267), keys23591, rep23591⟩

def keys23592 : List PatternKey := [⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 268) =
    some keys23592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23592 keys23592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 268), keys23592, rep23592⟩

def keys23593 : List PatternKey := [⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 269) =
    some keys23593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23593 keys23593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 269), keys23593, rep23593⟩

def keys23594 : List PatternKey := [⟨7, 380796, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 270) =
    some keys23594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23594 keys23594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 270), keys23594, rep23594⟩

def keys23595 : List PatternKey := [⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 271) =
    some keys23595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23595 keys23595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 271), keys23595, rep23595⟩

def keys23596 : List PatternKey := [⟨7, 380798, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 272) =
    some keys23596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23596 keys23596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 272), keys23596, rep23596⟩

def keys23597 : List PatternKey := [⟨7, 380798, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 273) =
    some keys23597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23597 keys23597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 273), keys23597, rep23597⟩

def keys23598 : List PatternKey := [⟨7, 380798, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 274) =
    some keys23598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23598 keys23598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 274), keys23598, rep23598⟩

def keys23599 : List PatternKey := [⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 275) =
    some keys23599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23599 keys23599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 275), keys23599, rep23599⟩

def keys23600 : List PatternKey := [⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 276) =
    some keys23600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23600 keys23600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 276), keys23600, rep23600⟩

def keys23601 : List PatternKey := [⟨7, 380798, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 277) =
    some keys23601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23601 keys23601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 277), keys23601, rep23601⟩

def keys23602 : List PatternKey := [⟨7, 380798, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 278) =
    some keys23602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23602 keys23602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 278), keys23602, rep23602⟩

def keys23603 : List PatternKey := [⟨7, 380798, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 279) =
    some keys23603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23603 keys23603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 279), keys23603, rep23603⟩

def keys23604 : List PatternKey := [⟨7, 380798, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 280) =
    some keys23604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23604 keys23604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 280), keys23604, rep23604⟩

def keys23605 : List PatternKey := [⟨7, 384764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 281) =
    some keys23605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23605 keys23605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 281), keys23605, rep23605⟩

def keys23606 : List PatternKey := [⟨7, 384764, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 282) =
    some keys23606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23606 keys23606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 282), keys23606, rep23606⟩

def keys23607 : List PatternKey := [⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 283) =
    some keys23607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23607 keys23607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 283), keys23607, rep23607⟩

def keys23608 : List PatternKey := [⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 284) =
    some keys23608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23608 keys23608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 284), keys23608, rep23608⟩

def keys23609 : List PatternKey := [⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 285) =
    some keys23609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23609 keys23609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 285), keys23609, rep23609⟩

def keys23610 : List PatternKey := [⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 286) =
    some keys23610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23610 keys23610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 286), keys23610, rep23610⟩

def keys23611 : List PatternKey := [⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 287) =
    some keys23611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23611 keys23611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 287), keys23611, rep23611⟩

def keys23612 : List PatternKey := [⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 288) =
    some keys23612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23612 keys23612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 288), keys23612, rep23612⟩

def keys23613 : List PatternKey := [⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 289) =
    some keys23613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23613 keys23613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 289), keys23613, rep23613⟩

def keys23614 : List PatternKey := [⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 290) =
    some keys23614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23614 keys23614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 290), keys23614, rep23614⟩

def keys23615 : List PatternKey := [⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 291) =
    some keys23615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23615 keys23615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 291), keys23615, rep23615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23584, representative23585, representative23586, representative23587, representative23588, representative23589, representative23590, representative23591, representative23592, representative23593, representative23594, representative23595, representative23596, representative23597, representative23598, representative23599, representative23600, representative23601, representative23602, representative23603, representative23604, representative23605, representative23606, representative23607, representative23608, representative23609, representative23610, representative23611, representative23612, representative23613, representative23614, representative23615]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23584
