module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23584 : List PatternKey := [⟨7, 44012, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 181) =
    some keys23584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses23584 keys23584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 181), keys23584, rep23584⟩

def keys23585 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 182) =
    some keys23585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses23585 keys23585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 182), keys23585, rep23585⟩

def keys23586 : List PatternKey := [⟨7, 44012, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 183) =
    some keys23586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses23586 keys23586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 183), keys23586, rep23586⟩

def keys23587 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses23587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep23587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 184) =
    some keys23587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses23587 keys23587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 184), keys23587, rep23587⟩

def keys23588 : List PatternKey := [⟨7, 44012, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 185) =
    some keys23588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses23588 keys23588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 185), keys23588, rep23588⟩

def keys23589 : List PatternKey := [⟨7, 44012, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 186) =
    some keys23589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses23589 keys23589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 186), keys23589, rep23589⟩

def keys23590 : List PatternKey := [⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 187) =
    some keys23590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses23590 keys23590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 187), keys23590, rep23590⟩

def keys23591 : List PatternKey := [⟨7, 48695, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 188) =
    some keys23591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses23591 keys23591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 188), keys23591, rep23591⟩

def keys23592 : List PatternKey := [⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 189) =
    some keys23592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses23592 keys23592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 189), keys23592, rep23592⟩

def keys23593 : List PatternKey := [⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 190) =
    some keys23593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses23593 keys23593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 190), keys23593, rep23593⟩

def keys23594 : List PatternKey := [⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 191) =
    some keys23594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses23594 keys23594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 191), keys23594, rep23594⟩

def keys23595 : List PatternKey := [⟨7, 48695, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 192) =
    some keys23595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses23595 keys23595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 192), keys23595, rep23595⟩

def keys23596 : List PatternKey := [⟨7, 48695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 193) =
    some keys23596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses23596 keys23596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 193), keys23596, rep23596⟩

def keys23597 : List PatternKey := [⟨7, 48695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 194) =
    some keys23597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses23597 keys23597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 194), keys23597, rep23597⟩

def keys23598 : List PatternKey := [⟨7, 48695, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 195) =
    some keys23598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses23598 keys23598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 195), keys23598, rep23598⟩

def keys23599 : List PatternKey := [⟨7, 113963, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep23599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 196) =
    some keys23599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses23599 keys23599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 196), keys23599, rep23599⟩

def keys23600 : List PatternKey := [⟨7, 113963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep23600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 197) =
    some keys23600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses23600 keys23600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 197), keys23600, rep23600⟩

def keys23601 : List PatternKey := [⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep23601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 198) =
    some keys23601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses23601 keys23601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 198), keys23601, rep23601⟩

def keys23602 : List PatternKey := [⟨7, 113963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep23602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 199) =
    some keys23602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses23602 keys23602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 199), keys23602, rep23602⟩

def keys23603 : List PatternKey := [⟨7, 113963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep23603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 200) =
    some keys23603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses23603 keys23603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 200), keys23603, rep23603⟩

def keys23604 : List PatternKey := [⟨7, 113963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep23604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 201) =
    some keys23604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses23604 keys23604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 201), keys23604, rep23604⟩

def keys23605 : List PatternKey := [⟨7, 113963, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep23605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 202) =
    some keys23605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses23605 keys23605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 202), keys23605, rep23605⟩

def keys23606 : List PatternKey := [⟨7, 113963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep23606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 203) =
    some keys23606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses23606 keys23606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 203), keys23606, rep23606⟩

def keys23607 : List PatternKey := [⟨7, 113963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep23607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 204) =
    some keys23607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses23607 keys23607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 204), keys23607, rep23607⟩

def keys23608 : List PatternKey := [⟨7, 375911, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 205) =
    some keys23608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses23608 keys23608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 205), keys23608, rep23608⟩

def keys23609 : List PatternKey := [⟨7, 375911, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 206) =
    some keys23609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses23609 keys23609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 206), keys23609, rep23609⟩

def keys23610 : List PatternKey := [⟨7, 375911, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 207) =
    some keys23610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses23610 keys23610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 207), keys23610, rep23610⟩

def keys23611 : List PatternKey := [⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 208) =
    some keys23611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses23611 keys23611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 208), keys23611, rep23611⟩

def keys23612 : List PatternKey := [⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (target17381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 209) =
    some keys23612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses23612 keys23612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 209), keys23612, rep23612⟩

def keys23613 : List PatternKey := [⟨7, 375911, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 210) =
    some keys23613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses23613 keys23613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 210), keys23613, rep23613⟩

def keys23614 : List PatternKey := [⟨7, 375911, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 211) =
    some keys23614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses23614 keys23614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 211), keys23614, rep23614⟩

def keys23615 : List PatternKey := [⟨7, 375911, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (target17407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 212) =
    some keys23615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses23615 keys23615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 212), keys23615, rep23615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23584, representative23585, representative23586, representative23587, representative23588, representative23589, representative23590, representative23591, representative23592, representative23593, representative23594, representative23595, representative23596, representative23597, representative23598, representative23599, representative23600, representative23601, representative23602, representative23603, representative23604, representative23605, representative23606, representative23607, representative23608, representative23609, representative23610, representative23611, representative23612, representative23613, representative23614, representative23615]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23584
