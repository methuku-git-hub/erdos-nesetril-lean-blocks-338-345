module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31584 : List PatternKey := [⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove697), (target18502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 325) =
    some keys31584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31584 keys31584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 325), keys31584, rep31584⟩

def keys31585 : List PatternKey := [⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove698), (target18505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 326) =
    some keys31585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses31585 keys31585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 326), keys31585, rep31585⟩

def keys31586 : List PatternKey := [⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 327) =
    some keys31586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31586 keys31586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 327), keys31586, rep31586⟩

def keys31587 : List PatternKey := [⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 328) =
    some keys31587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses31587 keys31587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 328), keys31587, rep31587⟩

def keys31588 : List PatternKey := [⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 329) =
    some keys31588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31588 keys31588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 329), keys31588, rep31588⟩

def keys31589 : List PatternKey := [⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (target18654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 330) =
    some keys31589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses31589 keys31589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 330), keys31589, rep31589⟩

def keys31590 : List PatternKey := [⟨7, 376310, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 331) =
    some keys31590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31590 keys31590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 331), keys31590, rep31590⟩

def keys31591 : List PatternKey := [⟨7, 376310, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 332) =
    some keys31591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31591 keys31591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 332), keys31591, rep31591⟩

def keys31592 : List PatternKey := [⟨7, 376310, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (target18661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 333) =
    some keys31592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31592 keys31592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 333), keys31592, rep31592⟩

def keys31593 : List PatternKey := [⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove703), (target18636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 334) =
    some keys31593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31593 keys31593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 334), keys31593, rep31593⟩

def keys31594 : List PatternKey := [⟨7, 376310, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 335) =
    some keys31594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses31594 keys31594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 335), keys31594, rep31594⟩

def keys31595 : List PatternKey := [⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove703), (target18639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 336) =
    some keys31595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses31595 keys31595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 336), keys31595, rep31595⟩

def keys31596 : List PatternKey := [⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove703), (target18616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 337) =
    some keys31596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31596 keys31596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 337), keys31596, rep31596⟩

def keys31597 : List PatternKey := [⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove704), (target18619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 338) =
    some keys31597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses31597 keys31597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 338), keys31597, rep31597⟩

def keys31598 : List PatternKey := [⟨7, 61247, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 264) =
    some keys31598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses31598 keys31598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 264), keys31598, rep31598⟩

def keys31599 : List PatternKey := [⟨7, 61247, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 265) =
    some keys31599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses31599 keys31599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 265), keys31599, rep31599⟩

def keys31600 : List PatternKey := [⟨7, 61247, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 266) =
    some keys31600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses31600 keys31600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 266), keys31600, rep31600⟩

def keys31601 : List PatternKey := [⟨7, 61247, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove658), (target17891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1368)]

theorem rep31601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 267) =
    some keys31601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses31601 keys31601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 267), keys31601, rep31601⟩

def keys31602 : List PatternKey := [⟨7, 61247, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove657), (target17899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1367)]

theorem rep31602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 268) =
    some keys31602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses31602 keys31602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 268), keys31602, rep31602⟩

def keys31603 : List PatternKey := [⟨7, 61247, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 269) =
    some keys31603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31603 keys31603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 269), keys31603, rep31603⟩

def keys31604 : List PatternKey := [⟨7, 61247, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 270) =
    some keys31604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31604 keys31604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 270), keys31604, rep31604⟩

def keys31605 : List PatternKey := [⟨7, 61247, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 271) =
    some keys31605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses31605 keys31605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 271), keys31605, rep31605⟩

def keys31606 : List PatternKey := [⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove657), (target17901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1367)]

theorem rep31606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 272) =
    some keys31606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31606 keys31606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 272), keys31606, rep31606⟩

def keys31607 : List PatternKey := [⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove657), (target17905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1367)]

theorem rep31607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 273) =
    some keys31607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses31607 keys31607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 273), keys31607, rep31607⟩

def keys31608 : List PatternKey := [⟨7, 122617, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 274) =
    some keys31608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31608 keys31608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 274), keys31608, rep31608⟩

def keys31609 : List PatternKey := [⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 275) =
    some keys31609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31609 keys31609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 275), keys31609, rep31609⟩

def keys31610 : List PatternKey := [⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 276) =
    some keys31610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31610 keys31610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 276), keys31610, rep31610⟩

def keys31611 : List PatternKey := [⟨7, 122617, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 277) =
    some keys31611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31611 keys31611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 277), keys31611, rep31611⟩

def keys31612 : List PatternKey := [⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 278) =
    some keys31612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31612 keys31612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 278), keys31612, rep31612⟩

def keys31613 : List PatternKey := [⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 279) =
    some keys31613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31613 keys31613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 279), keys31613, rep31613⟩

def keys31614 : List PatternKey := [⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 280) =
    some keys31614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31614 keys31614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 280), keys31614, rep31614⟩

def keys31615 : List PatternKey := [⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 281) =
    some keys31615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31615 keys31615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 281), keys31615, rep31615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31584, representative31585, representative31586, representative31587, representative31588, representative31589, representative31590, representative31591, representative31592, representative31593, representative31594, representative31595, representative31596, representative31597, representative31598, representative31599, representative31600, representative31601, representative31602, representative31603, representative31604, representative31605, representative31606, representative31607, representative31608, representative31609, representative31610, representative31611, representative31612, representative31613, representative31614, representative31615]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31584
