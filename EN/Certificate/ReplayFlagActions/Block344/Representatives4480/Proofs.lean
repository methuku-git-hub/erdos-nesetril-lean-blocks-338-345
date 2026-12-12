module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys4480 : List PatternKey := [⟨7, 6827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep4480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 90) =
    some keys4480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4480 keys4480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 90), keys4480, rep4480⟩

def keys4481 : List PatternKey := [⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep4481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 91) =
    some keys4481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4481 keys4481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 91), keys4481, rep4481⟩

def keys4482 : List PatternKey := [⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (target6433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep4482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 92) =
    some keys4482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4482 keys4482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 92), keys4482, rep4482⟩

def keys4483 : List PatternKey := [⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (target6444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep4483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 93) =
    some keys4483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4483 keys4483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 93), keys4483, rep4483⟩

def keys4484 : List PatternKey := [⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep4484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 94) =
    some keys4484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4484 keys4484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 94), keys4484, rep4484⟩

def keys4485 : List PatternKey := [⟨7, 6843, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep4485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 95) =
    some keys4485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4485 keys4485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 95), keys4485, rep4485⟩

def keys4486 : List PatternKey := [⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (target6453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep4486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 96) =
    some keys4486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4486 keys4486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 96), keys4486, rep4486⟩

def keys4487 : List PatternKey := [⟨7, 6843, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (target6458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep4487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 97) =
    some keys4487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4487 keys4487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 97), keys4487, rep4487⟩

def keys4488 : List PatternKey := [⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (target6456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep4488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 98) =
    some keys4488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4488 keys4488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 98), keys4488, rep4488⟩

def keys4489 : List PatternKey := [⟨7, 7091, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep4489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 99) =
    some keys4489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4489 keys4489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 99), keys4489, rep4489⟩

def keys4490 : List PatternKey := [⟨7, 7091, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep4490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 100) =
    some keys4490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses4490 keys4490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 100), keys4490, rep4490⟩

def keys4491 : List PatternKey := [⟨7, 7091, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep4491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 101) =
    some keys4491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses4491 keys4491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 101), keys4491, rep4491⟩

def keys4492 : List PatternKey := [⟨7, 7091, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep4492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 102) =
    some keys4492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses4492 keys4492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 102), keys4492, rep4492⟩

def keys4493 : List PatternKey := [⟨7, 7091, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep4493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 103) =
    some keys4493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses4493 keys4493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 103), keys4493, rep4493⟩

def keys4494 : List PatternKey := [⟨7, 7091, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove135), (target6565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep4494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 104) =
    some keys4494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4494 keys4494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 104), keys4494, rep4494⟩

def keys4495 : List PatternKey := [⟨7, 7091, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep4495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 105) =
    some keys4495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses4495 keys4495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 105), keys4495, rep4495⟩

def keys4496 : List PatternKey := [⟨7, 7091, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep4496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 106) =
    some keys4496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses4496 keys4496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 106), keys4496, rep4496⟩

def keys4497 : List PatternKey := [⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 107) =
    some keys4497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4497 keys4497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 107), keys4497, rep4497⟩

def keys4498 : List PatternKey := [⟨7, 7095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 108) =
    some keys4498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4498 keys4498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 108), keys4498, rep4498⟩

def keys4499 : List PatternKey := [⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 109) =
    some keys4499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4499 keys4499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 109), keys4499, rep4499⟩

def keys4500 : List PatternKey := [⟨7, 7095, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 110) =
    some keys4500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4500 keys4500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 110), keys4500, rep4500⟩

def keys4501 : List PatternKey := [⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 111) =
    some keys4501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4501 keys4501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 111), keys4501, rep4501⟩

def keys4502 : List PatternKey := [⟨7, 7095, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 112) =
    some keys4502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4502 keys4502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 112), keys4502, rep4502⟩

def keys4503 : List PatternKey := [⟨7, 7095, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 113) =
    some keys4503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4503 keys4503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 113), keys4503, rep4503⟩

def keys4504 : List PatternKey := [⟨7, 7095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 114) =
    some keys4504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4504 keys4504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 114), keys4504, rep4504⟩

def keys4505 : List PatternKey := [⟨7, 7095, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 115) =
    some keys4505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4505 keys4505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 115), keys4505, rep4505⟩

def keys4506 : List PatternKey := [⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep4506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 116) =
    some keys4506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4506 keys4506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 116), keys4506, rep4506⟩

def keys4507 : List PatternKey := [⟨7, 39541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep4507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 117) =
    some keys4507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4507 keys4507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 117), keys4507, rep4507⟩

def keys4508 : List PatternKey := [⟨7, 39541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep4508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 118) =
    some keys4508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4508 keys4508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 118), keys4508, rep4508⟩

def keys4509 : List PatternKey := [⟨7, 39541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep4509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 119) =
    some keys4509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4509 keys4509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 119), keys4509, rep4509⟩

def keys4510 : List PatternKey := [⟨7, 39541, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target7001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep4510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 120) =
    some keys4510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4510 keys4510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 120), keys4510, rep4510⟩

def keys4511 : List PatternKey := [⟨7, 39541, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target7002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep4511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 121) =
    some keys4511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4511 keys4511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 121), keys4511, rep4511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4480, representative4481, representative4482, representative4483, representative4484, representative4485, representative4486, representative4487, representative4488, representative4489, representative4490, representative4491, representative4492, representative4493, representative4494, representative4495, representative4496, representative4497, representative4498, representative4499, representative4500, representative4501, representative4502, representative4503, representative4504, representative4505, representative4506, representative4507, representative4508, representative4509, representative4510, representative4511]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4480
