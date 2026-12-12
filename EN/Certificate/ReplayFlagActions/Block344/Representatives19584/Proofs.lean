module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19584 : List PatternKey := [⟨7, 44406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 227) =
    some keys19584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses19584 keys19584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 227), keys19584, rep19584⟩

def keys19585 : List PatternKey := [⟨7, 44406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 228) =
    some keys19585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses19585 keys19585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 228), keys19585, rep19585⟩

def keys19586 : List PatternKey := [⟨7, 44406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 229) =
    some keys19586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses19586 keys19586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 229), keys19586, rep19586⟩

def keys19587 : List PatternKey := [⟨7, 44406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 230) =
    some keys19587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses19587 keys19587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 230), keys19587, rep19587⟩

def keys19588 : List PatternKey := [⟨7, 44406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 231) =
    some keys19588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses19588 keys19588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 231), keys19588, rep19588⟩

def keys19589 : List PatternKey := [⟨7, 44406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 232) =
    some keys19589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses19589 keys19589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 232), keys19589, rep19589⟩

def keys19590 : List PatternKey := [⟨7, 44406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 233) =
    some keys19590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses19590 keys19590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 233), keys19590, rep19590⟩

def keys19591 : List PatternKey := [⟨7, 44859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 234) =
    some keys19591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses19591 keys19591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 234), keys19591, rep19591⟩

def keys19592 : List PatternKey := [⟨7, 44859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 235) =
    some keys19592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses19592 keys19592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 235), keys19592, rep19592⟩

def keys19593 : List PatternKey := [⟨7, 44859, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 236) =
    some keys19593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses19593 keys19593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 236), keys19593, rep19593⟩

def keys19594 : List PatternKey := [⟨7, 44859, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 237) =
    some keys19594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses19594 keys19594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 237), keys19594, rep19594⟩

def keys19595 : List PatternKey := [⟨7, 44859, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 238) =
    some keys19595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses19595 keys19595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 238), keys19595, rep19595⟩

def keys19596 : List PatternKey := [⟨7, 44859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 239) =
    some keys19596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses19596 keys19596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 239), keys19596, rep19596⟩

def keys19597 : List PatternKey := [⟨7, 44859, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 240) =
    some keys19597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses19597 keys19597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 240), keys19597, rep19597⟩

def keys19598 : List PatternKey := [⟨7, 44859, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 241) =
    some keys19598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses19598 keys19598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 241), keys19598, rep19598⟩

def keys19599 : List PatternKey := [⟨7, 44859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 242) =
    some keys19599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses19599 keys19599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 242), keys19599, rep19599⟩

def keys19600 : List PatternKey := [⟨7, 48822, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 243) =
    some keys19600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses19600 keys19600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 243), keys19600, rep19600⟩

def keys19601 : List PatternKey := [⟨7, 48822, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 244) =
    some keys19601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses19601 keys19601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 244), keys19601, rep19601⟩

def keys19602 : List PatternKey := [⟨7, 48822, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 245) =
    some keys19602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses19602 keys19602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 245), keys19602, rep19602⟩

def keys19603 : List PatternKey := [⟨7, 48822, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 246) =
    some keys19603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses19603 keys19603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 246), keys19603, rep19603⟩

def keys19604 : List PatternKey := [⟨7, 48822, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 247) =
    some keys19604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses19604 keys19604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 247), keys19604, rep19604⟩

def keys19605 : List PatternKey := [⟨7, 48822, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep19605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 248) =
    some keys19605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses19605 keys19605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 248), keys19605, rep19605⟩

def keys19606 : List PatternKey := [⟨7, 48822, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 249) =
    some keys19606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses19606 keys19606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 249), keys19606, rep19606⟩

def keys19607 : List PatternKey := [⟨7, 48822, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep19607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 250) =
    some keys19607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses19607 keys19607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 250), keys19607, rep19607⟩

def keys19608 : List PatternKey := [⟨7, 48822, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 251) =
    some keys19608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses19608 keys19608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 251), keys19608, rep19608⟩

def keys19609 : List PatternKey := [⟨7, 111983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 252) =
    some keys19609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses19609 keys19609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 252), keys19609, rep19609⟩

def keys19610 : List PatternKey := [⟨7, 111983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 253) =
    some keys19610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses19610 keys19610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 253), keys19610, rep19610⟩

def keys19611 : List PatternKey := [⟨7, 111983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 254) =
    some keys19611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses19611 keys19611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 254), keys19611, rep19611⟩

def keys19612 : List PatternKey := [⟨7, 111983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 255) =
    some keys19612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses19612 keys19612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 255), keys19612, rep19612⟩

def keys19613 : List PatternKey := [⟨7, 111983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 256) =
    some keys19613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses19613 keys19613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 256), keys19613, rep19613⟩

def keys19614 : List PatternKey := [⟨7, 111983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 257) =
    some keys19614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses19614 keys19614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 257), keys19614, rep19614⟩

def keys19615 : List PatternKey := [⟨7, 111983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 258) =
    some keys19615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses19615 keys19615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 258), keys19615, rep19615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19584, representative19585, representative19586, representative19587, representative19588, representative19589, representative19590, representative19591, representative19592, representative19593, representative19594, representative19595, representative19596, representative19597, representative19598, representative19599, representative19600, representative19601, representative19602, representative19603, representative19604, representative19605, representative19606, representative19607, representative19608, representative19609, representative19610, representative19611, representative19612, representative19613, representative19614, representative19615]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19584
