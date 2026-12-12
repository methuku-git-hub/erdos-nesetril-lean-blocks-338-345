module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7584 : List PatternKey := [⟨7, 43887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 236) =
    some keys7584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7584 keys7584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 236), keys7584, rep7584⟩

def keys7585 : List PatternKey := [⟨7, 43887, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 237) =
    some keys7585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses7585 keys7585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 237), keys7585, rep7585⟩

def keys7586 : List PatternKey := [⟨7, 43887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 238) =
    some keys7586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses7586 keys7586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 238), keys7586, rep7586⟩

def keys7587 : List PatternKey := [⟨7, 43887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 239) =
    some keys7587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses7587 keys7587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 239), keys7587, rep7587⟩

def keys7588 : List PatternKey := [⟨7, 43887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 240) =
    some keys7588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses7588 keys7588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 240), keys7588, rep7588⟩

def keys7589 : List PatternKey := [⟨7, 43887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 241) =
    some keys7589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses7589 keys7589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 241), keys7589, rep7589⟩

def keys7590 : List PatternKey := [⟨7, 43887, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 242) =
    some keys7590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses7590 keys7590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 242), keys7590, rep7590⟩

def keys7591 : List PatternKey := [⟨7, 43887, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 243) =
    some keys7591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses7591 keys7591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 243), keys7591, rep7591⟩

def keys7592 : List PatternKey := [⟨7, 44015, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 244) =
    some keys7592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses7592 keys7592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 244), keys7592, rep7592⟩

def keys7593 : List PatternKey := [⟨7, 44015, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 245) =
    some keys7593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses7593 keys7593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 245), keys7593, rep7593⟩

def keys7594 : List PatternKey := [⟨7, 44015, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 246) =
    some keys7594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses7594 keys7594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 246), keys7594, rep7594⟩

def keys7595 : List PatternKey := [⟨7, 44015, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 247) =
    some keys7595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses7595 keys7595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 247), keys7595, rep7595⟩

def keys7596 : List PatternKey := [⟨7, 44015, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep7596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 248) =
    some keys7596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses7596 keys7596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 248), keys7596, rep7596⟩

def keys7597 : List PatternKey := [⟨7, 44015, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 249) =
    some keys7597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses7597 keys7597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 249), keys7597, rep7597⟩

def keys7598 : List PatternKey := [⟨7, 44015, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 250) =
    some keys7598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses7598 keys7598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 250), keys7598, rep7598⟩

def keys7599 : List PatternKey := [⟨7, 44015, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 251) =
    some keys7599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses7599 keys7599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 251), keys7599, rep7599⟩

def keys7600 : List PatternKey := [⟨7, 44015, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 252) =
    some keys7600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses7600 keys7600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 252), keys7600, rep7600⟩

def keys7601 : List PatternKey := [⟨7, 44015, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep7601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 253) =
    some keys7601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses7601 keys7601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 253), keys7601, rep7601⟩

def keys7602 : List PatternKey := [⟨7, 44015, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep7602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 254) =
    some keys7602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses7602 keys7602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 254), keys7602, rep7602⟩

def keys7603 : List PatternKey := [⟨7, 43894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 255) =
    some keys7603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses7603 keys7603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 255), keys7603, rep7603⟩

def keys7604 : List PatternKey := [⟨7, 43894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 256) =
    some keys7604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses7604 keys7604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 256), keys7604, rep7604⟩

def keys7605 : List PatternKey := [⟨7, 43894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 257) =
    some keys7605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses7605 keys7605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 257), keys7605, rep7605⟩

def keys7606 : List PatternKey := [⟨7, 43894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 258) =
    some keys7606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses7606 keys7606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 258), keys7606, rep7606⟩

def keys7607 : List PatternKey := [⟨7, 43894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 259) =
    some keys7607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7607 keys7607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 259), keys7607, rep7607⟩

def keys7608 : List PatternKey := [⟨7, 43894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 260) =
    some keys7608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7608 keys7608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 260), keys7608, rep7608⟩

def keys7609 : List PatternKey := [⟨7, 43894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 261) =
    some keys7609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7609 keys7609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 261), keys7609, rep7609⟩

def keys7610 : List PatternKey := [⟨7, 43894, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 262) =
    some keys7610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7610 keys7610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 262), keys7610, rep7610⟩

def keys7611 : List PatternKey := [⟨7, 43894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 263) =
    some keys7611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7611 keys7611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 263), keys7611, rep7611⟩

def keys7612 : List PatternKey := [⟨7, 44025, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 264) =
    some keys7612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7612 keys7612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 264), keys7612, rep7612⟩

def keys7613 : List PatternKey := [⟨7, 44025, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 265) =
    some keys7613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses7613 keys7613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 265), keys7613, rep7613⟩

def keys7614 : List PatternKey := [⟨7, 44025, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 266) =
    some keys7614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses7614 keys7614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 266), keys7614, rep7614⟩

def keys7615 : List PatternKey := [⟨7, 44025, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 267) =
    some keys7615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses7615 keys7615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 267), keys7615, rep7615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7584, representative7585, representative7586, representative7587, representative7588, representative7589, representative7590, representative7591, representative7592, representative7593, representative7594, representative7595, representative7596, representative7597, representative7598, representative7599, representative7600, representative7601, representative7602, representative7603, representative7604, representative7605, representative7606, representative7607, representative7608, representative7609, representative7610, representative7611, representative7612, representative7613, representative7614, representative7615]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7584
