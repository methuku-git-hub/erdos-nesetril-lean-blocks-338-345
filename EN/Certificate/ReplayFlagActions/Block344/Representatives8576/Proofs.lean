module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8576 : List PatternKey := [⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep8576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 249) =
    some keys8576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8576 keys8576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 249), keys8576, rep8576⟩

def keys8577 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep8577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 250) =
    some keys8577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8577 keys8577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 250), keys8577, rep8577⟩

def keys8578 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep8578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 251) =
    some keys8578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8578 keys8578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 251), keys8578, rep8578⟩

def keys8579 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep8579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 252) =
    some keys8579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8579 keys8579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 252), keys8579, rep8579⟩

def keys8580 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep8580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 253) =
    some keys8580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8580 keys8580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 253), keys8580, rep8580⟩

def keys8581 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep8581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 254) =
    some keys8581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8581 keys8581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 254), keys8581, rep8581⟩

def keys8582 : List PatternKey := [⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep8582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 255) =
    some keys8582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8582 keys8582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 255), keys8582, rep8582⟩

def keys8583 : List PatternKey := [⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep8583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 256) =
    some keys8583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8583 keys8583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 256), keys8583, rep8583⟩

def keys8584 : List PatternKey := [⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep8584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 257) =
    some keys8584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8584 keys8584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 257), keys8584, rep8584⟩

def keys8585 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep8585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 258) =
    some keys8585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8585 keys8585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 258), keys8585, rep8585⟩

def keys8586 : List PatternKey := [⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep8586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 259) =
    some keys8586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8586 keys8586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 259), keys8586, rep8586⟩

def keys8587 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep8587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 260) =
    some keys8587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8587 keys8587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 260), keys8587, rep8587⟩

def keys8588 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep8588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 261) =
    some keys8588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8588 keys8588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 261), keys8588, rep8588⟩

def keys8589 : List PatternKey := [⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove60)]

theorem rep8589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 262) =
    some keys8589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8589 keys8589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 262), keys8589, rep8589⟩

def keys8590 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep8590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 263) =
    some keys8590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8590 keys8590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 263), keys8590, rep8590⟩

def keys8591 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove61)]

theorem rep8591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 264) =
    some keys8591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8591 keys8591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 264), keys8591, rep8591⟩

def keys8592 : List PatternKey := [⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]

theorem rep8592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 265) =
    some keys8592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses8592 keys8592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 265), keys8592, rep8592⟩

def keys8593 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep8593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 266) =
    some keys8593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses8593 keys8593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 266), keys8593, rep8593⟩

def keys8594 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep8594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 267) =
    some keys8594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses8594 keys8594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 267), keys8594, rep8594⟩

def keys8595 : List PatternKey := [⟨6, 7100, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]

theorem rep8595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 268) =
    some keys8595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses8595 keys8595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 268), keys8595, rep8595⟩

def keys8596 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove64)]

theorem rep8596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 269) =
    some keys8596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses8596 keys8596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 269), keys8596, rep8596⟩

def keys8597 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep8597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 270) =
    some keys8597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses8597 keys8597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 270), keys8597, rep8597⟩

def keys8598 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep8598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 271) =
    some keys8598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses8598 keys8598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 271), keys8598, rep8598⟩

def keys8599 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep8599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 272) =
    some keys8599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses8599 keys8599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 272), keys8599, rep8599⟩

def keys8600 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep8600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 273) =
    some keys8600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses8600 keys8600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 273), keys8600, rep8600⟩

def keys8601 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep8601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 274) =
    some keys8601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses8601 keys8601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 274), keys8601, rep8601⟩

def keys8602 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep8602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 275) =
    some keys8602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses8602 keys8602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 275), keys8602, rep8602⟩

def keys8603 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 276) =
    some keys8603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses8603 keys8603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 276), keys8603, rep8603⟩

def keys8604 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep8604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 277) =
    some keys8604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses8604 keys8604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 277), keys8604, rep8604⟩

def keys8605 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 278) =
    some keys8605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses8605 keys8605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 278), keys8605, rep8605⟩

def keys8606 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 279) =
    some keys8606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses8606 keys8606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 279), keys8606, rep8606⟩

def keys8607 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 280) =
    some keys8607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses8607 keys8607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 280), keys8607, rep8607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8576, representative8577, representative8578, representative8579, representative8580, representative8581, representative8582, representative8583, representative8584, representative8585, representative8586, representative8587, representative8588, representative8589, representative8590, representative8591, representative8592, representative8593, representative8594, representative8595, representative8596, representative8597, representative8598, representative8599, representative8600, representative8601, representative8602, representative8603, representative8604, representative8605, representative8606, representative8607]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8576
