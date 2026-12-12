module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11584 : List PatternKey := [⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 134) =
    some keys11584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses11584 keys11584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 134), keys11584, rep11584⟩

def keys11585 : List PatternKey := [⟨7, 44471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 135) =
    some keys11585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses11585 keys11585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 135), keys11585, rep11585⟩

def keys11586 : List PatternKey := [⟨7, 44471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 136) =
    some keys11586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses11586 keys11586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 136), keys11586, rep11586⟩

def keys11587 : List PatternKey := [⟨7, 44471, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 137) =
    some keys11587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses11587 keys11587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 137), keys11587, rep11587⟩

def keys11588 : List PatternKey := [⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 138) =
    some keys11588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses11588 keys11588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 138), keys11588, rep11588⟩

def keys11589 : List PatternKey := [⟨7, 44471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 139) =
    some keys11589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses11589 keys11589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 139), keys11589, rep11589⟩

def keys11590 : List PatternKey := [⟨7, 44471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 140) =
    some keys11590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses11590 keys11590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 140), keys11590, rep11590⟩

def keys11591 : List PatternKey := [⟨7, 48627, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 141) =
    some keys11591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses11591 keys11591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 141), keys11591, rep11591⟩

def keys11592 : List PatternKey := [⟨7, 48627, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (target13155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 142) =
    some keys11592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses11592 keys11592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 142), keys11592, rep11592⟩

def keys11593 : List PatternKey := [⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (target13176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 143) =
    some keys11593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses11593 keys11593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 143), keys11593, rep11593⟩

def keys11594 : List PatternKey := [⟨7, 48627, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (target13185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 144) =
    some keys11594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses11594 keys11594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 144), keys11594, rep11594⟩

def keys11595 : List PatternKey := [⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove198), (target13166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 145) =
    some keys11595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses11595 keys11595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 145), keys11595, rep11595⟩

def keys11596 : List PatternKey := [⟨7, 48627, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (target13193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 146) =
    some keys11596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses11596 keys11596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 146), keys11596, rep11596⟩

def keys11597 : List PatternKey := [⟨7, 48627, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (target13195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 147) =
    some keys11597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses11597 keys11597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 147), keys11597, rep11597⟩

def keys11598 : List PatternKey := [⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (target13198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 148) =
    some keys11598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses11598 keys11598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 148), keys11598, rep11598⟩

def keys11599 : List PatternKey := [⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove198), (target13196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 149) =
    some keys11599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses11599 keys11599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 149), keys11599, rep11599⟩

def keys11600 : List PatternKey := [⟨7, 48627, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (target13200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 150) =
    some keys11600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses11600 keys11600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 150), keys11600, rep11600⟩

def keys11601 : List PatternKey := [⟨7, 44539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 151) =
    some keys11601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses11601 keys11601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 151), keys11601, rep11601⟩

def keys11602 : List PatternKey := [⟨7, 44539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 152) =
    some keys11602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses11602 keys11602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 152), keys11602, rep11602⟩

def keys11603 : List PatternKey := [⟨7, 44539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 153) =
    some keys11603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses11603 keys11603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 153), keys11603, rep11603⟩

def keys11604 : List PatternKey := [⟨7, 44539, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 154) =
    some keys11604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses11604 keys11604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 154), keys11604, rep11604⟩

def keys11605 : List PatternKey := [⟨7, 44539, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 155) =
    some keys11605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses11605 keys11605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 155), keys11605, rep11605⟩

def keys11606 : List PatternKey := [⟨7, 44539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 156) =
    some keys11606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses11606 keys11606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 156), keys11606, rep11606⟩

def keys11607 : List PatternKey := [⟨7, 44539, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 157) =
    some keys11607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses11607 keys11607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 157), keys11607, rep11607⟩

def keys11608 : List PatternKey := [⟨7, 44539, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 158) =
    some keys11608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses11608 keys11608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 158), keys11608, rep11608⟩

def keys11609 : List PatternKey := [⟨7, 44539, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 159) =
    some keys11609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses11609 keys11609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 159), keys11609, rep11609⟩

def keys11610 : List PatternKey := [⟨7, 44539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 160) =
    some keys11610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses11610 keys11610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 160), keys11610, rep11610⟩

def keys11611 : List PatternKey := [⟨7, 48631, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 161) =
    some keys11611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses11611 keys11611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 161), keys11611, rep11611⟩

def keys11612 : List PatternKey := [⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (target13889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 162) =
    some keys11612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses11612 keys11612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 162), keys11612, rep11612⟩

def keys11613 : List PatternKey := [⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (target13891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 163) =
    some keys11613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses11613 keys11613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 163), keys11613, rep11613⟩

def keys11614 : List PatternKey := [⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (target13892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 164) =
    some keys11614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses11614 keys11614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 164), keys11614, rep11614⟩

def keys11615 : List PatternKey := [⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (target13890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove831)]

theorem rep11615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 165) =
    some keys11615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses11615 keys11615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 165), keys11615, rep11615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11584, representative11585, representative11586, representative11587, representative11588, representative11589, representative11590, representative11591, representative11592, representative11593, representative11594, representative11595, representative11596, representative11597, representative11598, representative11599, representative11600, representative11601, representative11602, representative11603, representative11604, representative11605, representative11606, representative11607, representative11608, representative11609, representative11610, representative11611, representative11612, representative11613, representative11614, representative11615]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11584
