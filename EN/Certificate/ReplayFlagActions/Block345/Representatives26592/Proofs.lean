module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26592 : List PatternKey := [⟨7, 48766, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 219) =
    some keys26592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses26592 keys26592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 219), keys26592, rep26592⟩

def keys26593 : List PatternKey := [⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 220) =
    some keys26593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses26593 keys26593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 220), keys26593, rep26593⟩

def keys26594 : List PatternKey := [⟨7, 48766, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 221) =
    some keys26594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses26594 keys26594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 221), keys26594, rep26594⟩

def keys26595 : List PatternKey := [⟨7, 48766, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 222) =
    some keys26595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses26595 keys26595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 222), keys26595, rep26595⟩

def keys26596 : List PatternKey := [⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 223) =
    some keys26596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses26596 keys26596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 223), keys26596, rep26596⟩

def keys26597 : List PatternKey := [⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 224) =
    some keys26597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses26597 keys26597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 224), keys26597, rep26597⟩

def keys26598 : List PatternKey := [⟨7, 59327, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 225) =
    some keys26598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses26598 keys26598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 225), keys26598, rep26598⟩

def keys26599 : List PatternKey := [⟨7, 59327, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 226) =
    some keys26599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses26599 keys26599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 226), keys26599, rep26599⟩

def keys26600 : List PatternKey := [⟨7, 59327, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 227) =
    some keys26600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses26600 keys26600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 227), keys26600, rep26600⟩

def keys26601 : List PatternKey := [⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (target15213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 228) =
    some keys26601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses26601 keys26601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 228), keys26601, rep26601⟩

def keys26602 : List PatternKey := [⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 229) =
    some keys26602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses26602 keys26602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 229), keys26602, rep26602⟩

def keys26603 : List PatternKey := [⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 230) =
    some keys26603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses26603 keys26603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 230), keys26603, rep26603⟩

def keys26604 : List PatternKey := [⟨7, 59327, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 231) =
    some keys26604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses26604 keys26604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 231), keys26604, rep26604⟩

def keys26605 : List PatternKey := [⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (target15247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 232) =
    some keys26605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses26605 keys26605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 232), keys26605, rep26605⟩

def keys26606 : List PatternKey := [⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (target15261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 233) =
    some keys26606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses26606 keys26606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 233), keys26606, rep26606⟩

def keys26607 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 234) =
    some keys26607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses26607 keys26607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 234), keys26607, rep26607⟩

def keys26608 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 235) =
    some keys26608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses26608 keys26608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 235), keys26608, rep26608⟩

def keys26609 : List PatternKey := [⟨7, 378359, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 236) =
    some keys26609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses26609 keys26609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 236), keys26609, rep26609⟩

def keys26610 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 237) =
    some keys26610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses26610 keys26610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 237), keys26610, rep26610⟩

def keys26611 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 238) =
    some keys26611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses26611 keys26611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 238), keys26611, rep26611⟩

def keys26612 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 239) =
    some keys26612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses26612 keys26612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 239), keys26612, rep26612⟩

def keys26613 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 240) =
    some keys26613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses26613 keys26613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 240), keys26613, rep26613⟩

def keys26614 : List PatternKey := [⟨7, 378359, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 241) =
    some keys26614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses26614 keys26614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 241), keys26614, rep26614⟩

def keys26615 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 242) =
    some keys26615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses26615 keys26615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 242), keys26615, rep26615⟩

def keys26616 : List PatternKey := [⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 243) =
    some keys26616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses26616 keys26616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 243), keys26616, rep26616⟩

def keys26617 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 244) =
    some keys26617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses26617 keys26617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 244), keys26617, rep26617⟩

def keys26618 : List PatternKey := [⟨7, 378367, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 245) =
    some keys26618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses26618 keys26618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 245), keys26618, rep26618⟩

def keys26619 : List PatternKey := [⟨7, 378367, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 246) =
    some keys26619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses26619 keys26619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 246), keys26619, rep26619⟩

def keys26620 : List PatternKey := [⟨7, 378367, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 247) =
    some keys26620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses26620 keys26620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 247), keys26620, rep26620⟩

def keys26621 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (target17780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 248) =
    some keys26621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses26621 keys26621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 248), keys26621, rep26621⟩

def keys26622 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 249) =
    some keys26622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses26622 keys26622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 249), keys26622, rep26622⟩

def keys26623 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 250) =
    some keys26623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses26623 keys26623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 250), keys26623, rep26623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26592, representative26593, representative26594, representative26595, representative26596, representative26597, representative26598, representative26599, representative26600, representative26601, representative26602, representative26603, representative26604, representative26605, representative26606, representative26607, representative26608, representative26609, representative26610, representative26611, representative26612, representative26613, representative26614, representative26615, representative26616, representative26617, representative26618, representative26619, representative26620, representative26621, representative26622, representative26623]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26592
