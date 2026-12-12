module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19584 : List PatternKey := [⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 266) =
    some keys19584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses19584 keys19584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 266), keys19584, rep19584⟩

def keys19585 : List PatternKey := [⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 267) =
    some keys19585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19585 keys19585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 267), keys19585, rep19585⟩

def keys19586 : List PatternKey := [⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep19586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 268) =
    some keys19586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19586 keys19586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 268), keys19586, rep19586⟩

def keys19587 : List PatternKey := [⟨7, 48890, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep19587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 269) =
    some keys19587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses19587 keys19587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 269), keys19587, rep19587⟩

def keys19588 : List PatternKey := [⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 270) =
    some keys19588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19588 keys19588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 270), keys19588, rep19588⟩

def keys19589 : List PatternKey := [⟨7, 48890, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep19589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 271) =
    some keys19589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19589 keys19589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 271), keys19589, rep19589⟩

def keys19590 : List PatternKey := [⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep19590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 272) =
    some keys19590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19590 keys19590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 272), keys19590, rep19590⟩

def keys19591 : List PatternKey := [⟨7, 48890, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep19591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 273) =
    some keys19591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19591 keys19591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 273), keys19591, rep19591⟩

def keys19592 : List PatternKey := [⟨7, 44926, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 274) =
    some keys19592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19592 keys19592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 274), keys19592, rep19592⟩

def keys19593 : List PatternKey := [⟨7, 44926, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 275) =
    some keys19593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19593 keys19593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 275), keys19593, rep19593⟩

def keys19594 : List PatternKey := [⟨7, 44926, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 276) =
    some keys19594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19594 keys19594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 276), keys19594, rep19594⟩

def keys19595 : List PatternKey := [⟨7, 44926, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 277) =
    some keys19595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19595 keys19595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 277), keys19595, rep19595⟩

def keys19596 : List PatternKey := [⟨7, 44926, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep19596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 278) =
    some keys19596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19596 keys19596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 278), keys19596, rep19596⟩

def keys19597 : List PatternKey := [⟨7, 44926, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 279) =
    some keys19597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19597 keys19597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 279), keys19597, rep19597⟩

def keys19598 : List PatternKey := [⟨7, 44926, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep19598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 280) =
    some keys19598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19598 keys19598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 280), keys19598, rep19598⟩

def keys19599 : List PatternKey := [⟨7, 44926, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep19599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 281) =
    some keys19599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses19599 keys19599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 281), keys19599, rep19599⟩

def keys19600 : List PatternKey := [⟨7, 44926, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep19600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 282) =
    some keys19600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses19600 keys19600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 282), keys19600, rep19600⟩

def keys19601 : List PatternKey := [⟨7, 44926, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep19601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 283) =
    some keys19601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses19601 keys19601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 283), keys19601, rep19601⟩

def keys19602 : List PatternKey := [⟨7, 48894, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 284) =
    some keys19602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses19602 keys19602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 284), keys19602, rep19602⟩

def keys19603 : List PatternKey := [⟨7, 48894, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 285) =
    some keys19603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses19603 keys19603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 285), keys19603, rep19603⟩

def keys19604 : List PatternKey := [⟨7, 48894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 286) =
    some keys19604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses19604 keys19604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 286), keys19604, rep19604⟩

def keys19605 : List PatternKey := [⟨7, 48894, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 287) =
    some keys19605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses19605 keys19605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 287), keys19605, rep19605⟩

def keys19606 : List PatternKey := [⟨7, 48894, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 288) =
    some keys19606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses19606 keys19606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 288), keys19606, rep19606⟩

def keys19607 : List PatternKey := [⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep19607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 289) =
    some keys19607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses19607 keys19607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 289), keys19607, rep19607⟩

def keys19608 : List PatternKey := [⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 290) =
    some keys19608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses19608 keys19608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 290), keys19608, rep19608⟩

def keys19609 : List PatternKey := [⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep19609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 291) =
    some keys19609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19609 keys19609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 291), keys19609, rep19609⟩

def keys19610 : List PatternKey := [⟨7, 48894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 292) =
    some keys19610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19610 keys19610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 292), keys19610, rep19610⟩

def keys19611 : List PatternKey := [⟨7, 48894, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep19611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 293) =
    some keys19611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19611 keys19611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 293), keys19611, rep19611⟩

def keys19612 : List PatternKey := [⟨7, 48894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 294) =
    some keys19612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19612 keys19612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 294), keys19612, rep19612⟩

def keys19613 : List PatternKey := [⟨7, 112122, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 295) =
    some keys19613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses19613 keys19613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 295), keys19613, rep19613⟩

def keys19614 : List PatternKey := [⟨7, 112122, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep19614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 296) =
    some keys19614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses19614 keys19614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 296), keys19614, rep19614⟩

def keys19615 : List PatternKey := [⟨7, 112122, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep19615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 297) =
    some keys19615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses19615 keys19615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 297), keys19615, rep19615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19584, representative19585, representative19586, representative19587, representative19588, representative19589, representative19590, representative19591, representative19592, representative19593, representative19594, representative19595, representative19596, representative19597, representative19598, representative19599, representative19600, representative19601, representative19602, representative19603, representative19604, representative19605, representative19606, representative19607, representative19608, representative19609, representative19610, representative19611, representative19612, representative19613, representative19614, representative19615]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19584
