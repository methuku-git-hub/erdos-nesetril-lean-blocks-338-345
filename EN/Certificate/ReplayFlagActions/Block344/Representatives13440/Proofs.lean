module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13440 : List PatternKey := [⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 283) =
    some keys13440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses13440 keys13440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 283), keys13440, rep13440⟩

def keys13441 : List PatternKey := [⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 284) =
    some keys13441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses13441 keys13441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 284), keys13441, rep13441⟩

def keys13442 : List PatternKey := [⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 285) =
    some keys13442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses13442 keys13442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 285), keys13442, rep13442⟩

def keys13443 : List PatternKey := [⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 286) =
    some keys13443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses13443 keys13443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 286), keys13443, rep13443⟩

def keys13444 : List PatternKey := [⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 287) =
    some keys13444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses13444 keys13444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 287), keys13444, rep13444⟩

def keys13445 : List PatternKey := [⟨7, 122617, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 288) =
    some keys13445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses13445 keys13445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 288), keys13445, rep13445⟩

def keys13446 : List PatternKey := [⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 289) =
    some keys13446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses13446 keys13446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 289), keys13446, rep13446⟩

def keys13447 : List PatternKey := [⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 290) =
    some keys13447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses13447 keys13447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 290), keys13447, rep13447⟩

def keys13448 : List PatternKey := [⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 291) =
    some keys13448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses13448 keys13448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 291), keys13448, rep13448⟩

def keys13449 : List PatternKey := [⟨7, 122619, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 292) =
    some keys13449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses13449 keys13449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 292), keys13449, rep13449⟩

def keys13450 : List PatternKey := [⟨7, 122619, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 293) =
    some keys13450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses13450 keys13450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 293), keys13450, rep13450⟩

def keys13451 : List PatternKey := [⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 294) =
    some keys13451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses13451 keys13451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 294), keys13451, rep13451⟩

def keys13452 : List PatternKey := [⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 295) =
    some keys13452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses13452 keys13452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 295), keys13452, rep13452⟩

def keys13453 : List PatternKey := [⟨7, 122619, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 296) =
    some keys13453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses13453 keys13453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 296), keys13453, rep13453⟩

def keys13454 : List PatternKey := [⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 297) =
    some keys13454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses13454 keys13454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 297), keys13454, rep13454⟩

def keys13455 : List PatternKey := [⟨7, 122619, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 298) =
    some keys13455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses13455 keys13455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 298), keys13455, rep13455⟩

def keys13456 : List PatternKey := [⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 299) =
    some keys13456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses13456 keys13456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 299), keys13456, rep13456⟩

def keys13457 : List PatternKey := [⟨7, 122619, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 300) =
    some keys13457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses13457 keys13457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 300), keys13457, rep13457⟩

def keys13458 : List PatternKey := [⟨7, 122619, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 301) =
    some keys13458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses13458 keys13458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 301), keys13458, rep13458⟩

def keys13459 : List PatternKey := [⟨7, 15869, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 71) =
    some keys13459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses13459 keys13459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 71), keys13459, rep13459⟩

def keys13460 : List PatternKey := [⟨7, 15869, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove126), (target8831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove720)]

theorem rep13460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 72) =
    some keys13460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses13460 keys13460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 72), keys13460, rep13460⟩

def keys13461 : List PatternKey := [⟨7, 15869, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 73) =
    some keys13461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses13461 keys13461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 73), keys13461, rep13461⟩

def keys13462 : List PatternKey := [⟨7, 15869, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 74) =
    some keys13462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses13462 keys13462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 74), keys13462, rep13462⟩

def keys13463 : List PatternKey := [⟨7, 15869, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove126), (target8846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove720)]

theorem rep13463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 75) =
    some keys13463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses13463 keys13463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 75), keys13463, rep13463⟩

def keys13464 : List PatternKey := [⟨7, 15869, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 76) =
    some keys13464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses13464 keys13464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 76), keys13464, rep13464⟩

def keys13465 : List PatternKey := [⟨7, 15869, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove126), (target8848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove720)]

theorem rep13465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 77) =
    some keys13465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses13465 keys13465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 77), keys13465, rep13465⟩

def keys13466 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 78) =
    some keys13466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses13466 keys13466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 78), keys13466, rep13466⟩

def keys13467 : List PatternKey := [⟨7, 44010, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 79) =
    some keys13467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses13467 keys13467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 79), keys13467, rep13467⟩

def keys13468 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 80) =
    some keys13468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses13468 keys13468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 80), keys13468, rep13468⟩

def keys13469 : List PatternKey := [⟨7, 44010, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 81) =
    some keys13469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses13469 keys13469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 81), keys13469, rep13469⟩

def keys13470 : List PatternKey := [⟨6, 1917, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 82) =
    some keys13470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses13470 keys13470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 82), keys13470, rep13470⟩

def keys13471 : List PatternKey := [⟨7, 44010, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 83) =
    some keys13471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses13471 keys13471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 83), keys13471, rep13471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13440, representative13441, representative13442, representative13443, representative13444, representative13445, representative13446, representative13447, representative13448, representative13449, representative13450, representative13451, representative13452, representative13453, representative13454, representative13455, representative13456, representative13457, representative13458, representative13459, representative13460, representative13461, representative13462, representative13463, representative13464, representative13465, representative13466, representative13467, representative13468, representative13469, representative13470, representative13471]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13440
