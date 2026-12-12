module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19520 : List PatternKey := [⟨7, 44478, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 202) =
    some keys19520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19520 keys19520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 202), keys19520, rep19520⟩

def keys19521 : List PatternKey := [⟨7, 44478, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 203) =
    some keys19521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19521 keys19521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 203), keys19521, rep19521⟩

def keys19522 : List PatternKey := [⟨7, 44478, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 204) =
    some keys19522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19522 keys19522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 204), keys19522, rep19522⟩

def keys19523 : List PatternKey := [⟨7, 48766, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 205) =
    some keys19523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19523 keys19523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 205), keys19523, rep19523⟩

def keys19524 : List PatternKey := [⟨7, 48766, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 206) =
    some keys19524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19524 keys19524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 206), keys19524, rep19524⟩

def keys19525 : List PatternKey := [⟨7, 48766, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 207) =
    some keys19525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19525 keys19525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 207), keys19525, rep19525⟩

def keys19526 : List PatternKey := [⟨7, 48766, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 208) =
    some keys19526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19526 keys19526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 208), keys19526, rep19526⟩

def keys19527 : List PatternKey := [⟨7, 48766, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (target14862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 209) =
    some keys19527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19527 keys19527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 209), keys19527, rep19527⟩

def keys19528 : List PatternKey := [⟨7, 48766, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 210) =
    some keys19528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19528 keys19528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 210), keys19528, rep19528⟩

def keys19529 : List PatternKey := [⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 211) =
    some keys19529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19529 keys19529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 211), keys19529, rep19529⟩

def keys19530 : List PatternKey := [⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (target14824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 212) =
    some keys19530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19530 keys19530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 212), keys19530, rep19530⟩

def keys19531 : List PatternKey := [⟨7, 48766, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 213) =
    some keys19531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19531 keys19531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 213), keys19531, rep19531⟩

def keys19532 : List PatternKey := [⟨7, 48766, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 214) =
    some keys19532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19532 keys19532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 214), keys19532, rep19532⟩

def keys19533 : List PatternKey := [⟨7, 111982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 215) =
    some keys19533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19533 keys19533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 215), keys19533, rep19533⟩

def keys19534 : List PatternKey := [⟨7, 111982, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 216) =
    some keys19534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19534 keys19534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 216), keys19534, rep19534⟩

def keys19535 : List PatternKey := [⟨7, 111982, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 217) =
    some keys19535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19535 keys19535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 217), keys19535, rep19535⟩

def keys19536 : List PatternKey := [⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 218) =
    some keys19536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19536 keys19536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 218), keys19536, rep19536⟩

def keys19537 : List PatternKey := [⟨7, 111982, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 219) =
    some keys19537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19537 keys19537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 219), keys19537, rep19537⟩

def keys19538 : List PatternKey := [⟨7, 111982, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 220) =
    some keys19538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19538 keys19538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 220), keys19538, rep19538⟩

def keys19539 : List PatternKey := [⟨7, 111982, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 221) =
    some keys19539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19539 keys19539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 221), keys19539, rep19539⟩

def keys19540 : List PatternKey := [⟨7, 111982, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 222) =
    some keys19540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19540 keys19540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 222), keys19540, rep19540⟩

def keys19541 : List PatternKey := [⟨7, 111982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 223) =
    some keys19541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19541 keys19541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 223), keys19541, rep19541⟩

def keys19542 : List PatternKey := [⟨7, 114042, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 224) =
    some keys19542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19542 keys19542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 224), keys19542, rep19542⟩

def keys19543 : List PatternKey := [⟨7, 114042, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 225) =
    some keys19543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19543 keys19543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 225), keys19543, rep19543⟩

def keys19544 : List PatternKey := [⟨7, 114042, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 226) =
    some keys19544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses19544 keys19544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 226), keys19544, rep19544⟩

def keys19545 : List PatternKey := [⟨7, 114042, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 227) =
    some keys19545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses19545 keys19545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 227), keys19545, rep19545⟩

def keys19546 : List PatternKey := [⟨7, 114042, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep19546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 228) =
    some keys19546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses19546 keys19546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 228), keys19546, rep19546⟩

def keys19547 : List PatternKey := [⟨7, 114042, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 229) =
    some keys19547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses19547 keys19547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 229), keys19547, rep19547⟩

def keys19548 : List PatternKey := [⟨7, 114042, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 230) =
    some keys19548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses19548 keys19548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 230), keys19548, rep19548⟩

def keys19549 : List PatternKey := [⟨7, 114042, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 231) =
    some keys19549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses19549 keys19549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 231), keys19549, rep19549⟩

def keys19550 : List PatternKey := [⟨7, 114042, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep19550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 232) =
    some keys19550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses19550 keys19550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 232), keys19550, rep19550⟩

def keys19551 : List PatternKey := [⟨7, 114042, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep19551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 233) =
    some keys19551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses19551 keys19551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 233), keys19551, rep19551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19520, representative19521, representative19522, representative19523, representative19524, representative19525, representative19526, representative19527, representative19528, representative19529, representative19530, representative19531, representative19532, representative19533, representative19534, representative19535, representative19536, representative19537, representative19538, representative19539, representative19540, representative19541, representative19542, representative19543, representative19544, representative19545, representative19546, representative19547, representative19548, representative19549, representative19550, representative19551]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19520
