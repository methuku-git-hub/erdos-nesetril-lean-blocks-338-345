module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27520 : List PatternKey := [⟨7, 378359, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 207) =
    some keys27520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses27520 keys27520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 207), keys27520, rep27520⟩

def keys27521 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 208) =
    some keys27521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses27521 keys27521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 208), keys27521, rep27521⟩

def keys27522 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove387), (target17678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 209) =
    some keys27522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses27522 keys27522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 209), keys27522, rep27522⟩

def keys27523 : List PatternKey := [⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 210) =
    some keys27523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses27523 keys27523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 210), keys27523, rep27523⟩

def keys27524 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 211) =
    some keys27524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses27524 keys27524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 211), keys27524, rep27524⟩

def keys27525 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove389), (target17703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 212) =
    some keys27525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses27525 keys27525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 212), keys27525, rep27525⟩

def keys27526 : List PatternKey := [⟨7, 378359, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 213) =
    some keys27526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses27526 keys27526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 213), keys27526, rep27526⟩

def keys27527 : List PatternKey := [⟨7, 378359, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 214) =
    some keys27527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses27527 keys27527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 214), keys27527, rep27527⟩

def keys27528 : List PatternKey := [⟨7, 111998, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 215) =
    some keys27528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses27528 keys27528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 215), keys27528, rep27528⟩

def keys27529 : List PatternKey := [⟨7, 111998, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 216) =
    some keys27529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses27529 keys27529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 216), keys27529, rep27529⟩

def keys27530 : List PatternKey := [⟨7, 111998, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 217) =
    some keys27530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses27530 keys27530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 217), keys27530, rep27530⟩

def keys27531 : List PatternKey := [⟨7, 111998, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 218) =
    some keys27531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses27531 keys27531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 218), keys27531, rep27531⟩

def keys27532 : List PatternKey := [⟨7, 111998, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 219) =
    some keys27532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses27532 keys27532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 219), keys27532, rep27532⟩

def keys27533 : List PatternKey := [⟨7, 111998, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 220) =
    some keys27533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses27533 keys27533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 220), keys27533, rep27533⟩

def keys27534 : List PatternKey := [⟨7, 111998, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 221) =
    some keys27534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses27534 keys27534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 221), keys27534, rep27534⟩

def keys27535 : List PatternKey := [⟨7, 111998, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 222) =
    some keys27535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses27535 keys27535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 222), keys27535, rep27535⟩

def keys27536 : List PatternKey := [⟨7, 111998, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 223) =
    some keys27536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses27536 keys27536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 223), keys27536, rep27536⟩

def keys27537 : List PatternKey := [⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 224) =
    some keys27537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses27537 keys27537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 224), keys27537, rep27537⟩

def keys27538 : List PatternKey := [⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 225) =
    some keys27538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses27538 keys27538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 225), keys27538, rep27538⟩

def keys27539 : List PatternKey := [⟨7, 120701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 226) =
    some keys27539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses27539 keys27539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 226), keys27539, rep27539⟩

def keys27540 : List PatternKey := [⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 227) =
    some keys27540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses27540 keys27540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 227), keys27540, rep27540⟩

def keys27541 : List PatternKey := [⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep27541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 228) =
    some keys27541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses27541 keys27541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 228), keys27541, rep27541⟩

def keys27542 : List PatternKey := [⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 229) =
    some keys27542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses27542 keys27542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 229), keys27542, rep27542⟩

def keys27543 : List PatternKey := [⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 230) =
    some keys27543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses27543 keys27543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 230), keys27543, rep27543⟩

def keys27544 : List PatternKey := [⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 231) =
    some keys27544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses27544 keys27544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 231), keys27544, rep27544⟩

def keys27545 : List PatternKey := [⟨7, 120701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep27545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 232) =
    some keys27545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses27545 keys27545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 232), keys27545, rep27545⟩

def keys27546 : List PatternKey := [⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep27546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 233) =
    some keys27546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses27546 keys27546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 233), keys27546, rep27546⟩

def keys27547 : List PatternKey := [⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 234) =
    some keys27547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses27547 keys27547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 234), keys27547, rep27547⟩

def keys27548 : List PatternKey := [⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 235) =
    some keys27548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses27548 keys27548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 235), keys27548, rep27548⟩

def keys27549 : List PatternKey := [⟨7, 120701, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 236) =
    some keys27549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses27549 keys27549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 236), keys27549, rep27549⟩

def keys27550 : List PatternKey := [⟨7, 120701, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 237) =
    some keys27550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses27550 keys27550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 237), keys27550, rep27550⟩

def keys27551 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 238) =
    some keys27551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses27551 keys27551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 238), keys27551, rep27551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27520, representative27521, representative27522, representative27523, representative27524, representative27525, representative27526, representative27527, representative27528, representative27529, representative27530, representative27531, representative27532, representative27533, representative27534, representative27535, representative27536, representative27537, representative27538, representative27539, representative27540, representative27541, representative27542, representative27543, representative27544, representative27545, representative27546, representative27547, representative27548, representative27549, representative27550, representative27551]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27520
