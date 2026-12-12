module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20512 : List PatternKey := [⟨7, 59131, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1137)]

theorem rep20512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 185) =
    some keys20512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses20512 keys20512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 185), keys20512, rep20512⟩

def keys20513 : List PatternKey := [⟨7, 59131, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1137)]

theorem rep20513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 186) =
    some keys20513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses20513 keys20513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 186), keys20513, rep20513⟩

def keys20514 : List PatternKey := [⟨7, 59131, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove500), (target15652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1138)]

theorem rep20514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 187) =
    some keys20514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses20514 keys20514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 187), keys20514, rep20514⟩

def keys20515 : List PatternKey := [⟨7, 59131, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1137)]

theorem rep20515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 188) =
    some keys20515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses20515 keys20515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 188), keys20515, rep20515⟩

def keys20516 : List PatternKey := [⟨7, 59131, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove500), (target15653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1138)]

theorem rep20516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 189) =
    some keys20516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses20516 keys20516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 189), keys20516, rep20516⟩

def keys20517 : List PatternKey := [⟨7, 48628, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 190) =
    some keys20517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20517 keys20517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 190), keys20517, rep20517⟩

def keys20518 : List PatternKey := [⟨7, 48628, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 191) =
    some keys20518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20518 keys20518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 191), keys20518, rep20518⟩

def keys20519 : List PatternKey := [⟨7, 48628, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 192) =
    some keys20519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20519 keys20519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 192), keys20519, rep20519⟩

def keys20520 : List PatternKey := [⟨7, 48628, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 193) =
    some keys20520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20520 keys20520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 193), keys20520, rep20520⟩

def keys20521 : List PatternKey := [⟨7, 48628, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 194) =
    some keys20521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20521 keys20521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 194), keys20521, rep20521⟩

def keys20522 : List PatternKey := [⟨7, 48628, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 195) =
    some keys20522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20522 keys20522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 195), keys20522, rep20522⟩

def keys20523 : List PatternKey := [⟨7, 48628, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 196) =
    some keys20523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20523 keys20523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 196), keys20523, rep20523⟩

def keys20524 : List PatternKey := [⟨7, 48628, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 197) =
    some keys20524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20524 keys20524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 197), keys20524, rep20524⟩

def keys20525 : List PatternKey := [⟨7, 48830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 198) =
    some keys20525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20525 keys20525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 198), keys20525, rep20525⟩

def keys20526 : List PatternKey := [⟨7, 48830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 199) =
    some keys20526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20526 keys20526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 199), keys20526, rep20526⟩

def keys20527 : List PatternKey := [⟨7, 48830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 200) =
    some keys20527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20527 keys20527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 200), keys20527, rep20527⟩

def keys20528 : List PatternKey := [⟨7, 48830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 201) =
    some keys20528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20528 keys20528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 201), keys20528, rep20528⟩

def keys20529 : List PatternKey := [⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 202) =
    some keys20529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20529 keys20529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 202), keys20529, rep20529⟩

def keys20530 : List PatternKey := [⟨7, 48830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 203) =
    some keys20530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20530 keys20530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 203), keys20530, rep20530⟩

def keys20531 : List PatternKey := [⟨7, 48830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 204) =
    some keys20531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20531 keys20531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 204), keys20531, rep20531⟩

def keys20532 : List PatternKey := [⟨7, 48830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 205) =
    some keys20532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20532 keys20532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 205), keys20532, rep20532⟩

def keys20533 : List PatternKey := [⟨7, 48830, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 206) =
    some keys20533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20533 keys20533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 206), keys20533, rep20533⟩

def keys20534 : List PatternKey := [⟨7, 114038, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 207) =
    some keys20534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20534 keys20534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 207), keys20534, rep20534⟩

def keys20535 : List PatternKey := [⟨7, 114038, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 208) =
    some keys20535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20535 keys20535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 208), keys20535, rep20535⟩

def keys20536 : List PatternKey := [⟨7, 114038, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 209) =
    some keys20536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20536 keys20536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 209), keys20536, rep20536⟩

def keys20537 : List PatternKey := [⟨7, 114038, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 210) =
    some keys20537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20537 keys20537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 210), keys20537, rep20537⟩

def keys20538 : List PatternKey := [⟨7, 114038, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 211) =
    some keys20538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses20538 keys20538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 211), keys20538, rep20538⟩

def keys20539 : List PatternKey := [⟨7, 114038, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 212) =
    some keys20539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses20539 keys20539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 212), keys20539, rep20539⟩

def keys20540 : List PatternKey := [⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 213) =
    some keys20540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses20540 keys20540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 213), keys20540, rep20540⟩

def keys20541 : List PatternKey := [⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 214) =
    some keys20541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses20541 keys20541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 214), keys20541, rep20541⟩

def keys20542 : List PatternKey := [⟨7, 114038, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 215) =
    some keys20542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses20542 keys20542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 215), keys20542, rep20542⟩

def keys20543 : List PatternKey := [⟨7, 114046, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 216) =
    some keys20543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses20543 keys20543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 216), keys20543, rep20543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20512, representative20513, representative20514, representative20515, representative20516, representative20517, representative20518, representative20519, representative20520, representative20521, representative20522, representative20523, representative20524, representative20525, representative20526, representative20527, representative20528, representative20529, representative20530, representative20531, representative20532, representative20533, representative20534, representative20535, representative20536, representative20537, representative20538, representative20539, representative20540, representative20541, representative20542, representative20543]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20512
