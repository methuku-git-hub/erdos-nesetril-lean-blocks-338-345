module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28448 : List PatternKey := [⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 220) =
    some keys28448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses28448 keys28448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 220), keys28448, rep28448⟩

def keys28449 : List PatternKey := [⟨7, 111998, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 221) =
    some keys28449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses28449 keys28449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 221), keys28449, rep28449⟩

def keys28450 : List PatternKey := [⟨7, 111998, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 222) =
    some keys28450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses28450 keys28450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 222), keys28450, rep28450⟩

def keys28451 : List PatternKey := [⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 223) =
    some keys28451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses28451 keys28451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 223), keys28451, rep28451⟩

def keys28452 : List PatternKey := [⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 224) =
    some keys28452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses28452 keys28452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 224), keys28452, rep28452⟩

def keys28453 : List PatternKey := [⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 225) =
    some keys28453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses28453 keys28453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 225), keys28453, rep28453⟩

def keys28454 : List PatternKey := [⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 226) =
    some keys28454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses28454 keys28454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 226), keys28454, rep28454⟩

def keys28455 : List PatternKey := [⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 227) =
    some keys28455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses28455 keys28455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 227), keys28455, rep28455⟩

def keys28456 : List PatternKey := [⟨7, 120701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 228) =
    some keys28456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses28456 keys28456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 228), keys28456, rep28456⟩

def keys28457 : List PatternKey := [⟨7, 120701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 229) =
    some keys28457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses28457 keys28457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 229), keys28457, rep28457⟩

def keys28458 : List PatternKey := [⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 230) =
    some keys28458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses28458 keys28458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 230), keys28458, rep28458⟩

def keys28459 : List PatternKey := [⟨7, 120701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 231) =
    some keys28459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses28459 keys28459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 231), keys28459, rep28459⟩

def keys28460 : List PatternKey := [⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 232) =
    some keys28460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses28460 keys28460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 232), keys28460, rep28460⟩

def keys28461 : List PatternKey := [⟨7, 120701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 233) =
    some keys28461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses28461 keys28461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 233), keys28461, rep28461⟩

def keys28462 : List PatternKey := [⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 234) =
    some keys28462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses28462 keys28462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 234), keys28462, rep28462⟩

def keys28463 : List PatternKey := [⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 235) =
    some keys28463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses28463 keys28463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 235), keys28463, rep28463⟩

def keys28464 : List PatternKey := [⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 236) =
    some keys28464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses28464 keys28464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 236), keys28464, rep28464⟩

def keys28465 : List PatternKey := [⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 237) =
    some keys28465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses28465 keys28465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 237), keys28465, rep28465⟩

def keys28466 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 238) =
    some keys28466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses28466 keys28466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 238), keys28466, rep28466⟩

def keys28467 : List PatternKey := [⟨7, 120701, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 239) =
    some keys28467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses28467 keys28467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 239), keys28467, rep28467⟩

def keys28468 : List PatternKey := [⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 240) =
    some keys28468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses28468 keys28468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 240), keys28468, rep28468⟩

def keys28469 : List PatternKey := [⟨7, 120701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 241) =
    some keys28469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses28469 keys28469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 241), keys28469, rep28469⟩

def keys28470 : List PatternKey := [⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 242) =
    some keys28470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses28470 keys28470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 242), keys28470, rep28470⟩

def keys28471 : List PatternKey := [⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 243) =
    some keys28471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses28471 keys28471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 243), keys28471, rep28471⟩

def keys28472 : List PatternKey := [⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 244) =
    some keys28472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses28472 keys28472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 244), keys28472, rep28472⟩

def keys28473 : List PatternKey := [⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 245) =
    some keys28473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses28473 keys28473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 245), keys28473, rep28473⟩

def keys28474 : List PatternKey := [⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 246) =
    some keys28474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses28474 keys28474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 246), keys28474, rep28474⟩

def keys28475 : List PatternKey := [⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 247) =
    some keys28475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses28475 keys28475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 247), keys28475, rep28475⟩

def keys28476 : List PatternKey := [⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 248) =
    some keys28476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses28476 keys28476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 248), keys28476, rep28476⟩

def keys28477 : List PatternKey := [⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 249) =
    some keys28477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses28477 keys28477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 249), keys28477, rep28477⟩

def keys28478 : List PatternKey := [⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 250) =
    some keys28478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses28478 keys28478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 250), keys28478, rep28478⟩

def keys28479 : List PatternKey := [⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 251) =
    some keys28479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses28479 keys28479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 251), keys28479, rep28479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28448, representative28449, representative28450, representative28451, representative28452, representative28453, representative28454, representative28455, representative28456, representative28457, representative28458, representative28459, representative28460, representative28461, representative28462, representative28463, representative28464, representative28465, representative28466, representative28467, representative28468, representative28469, representative28470, representative28471, representative28472, representative28473, representative28474, representative28475, representative28476, representative28477, representative28478, representative28479]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28448
