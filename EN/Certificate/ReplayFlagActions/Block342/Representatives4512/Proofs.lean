module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4512 : List PatternKey := [⟨7, 114166, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5732, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (target6212, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 300) =
    some keys4512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses4512 keys4512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 300), keys4512, rep4512⟩

def keys4513 : List PatternKey := [⟨7, 114166, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5733, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (target6213, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove662)]

theorem rep4513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 301) =
    some keys4513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses4513 keys4513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 301), keys4513, rep4513⟩

def keys4514 : List PatternKey := [⟨7, 7930, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (target3397, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 65) =
    some keys4514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4514 keys4514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 65), keys4514, rep4514⟩

def keys4515 : List PatternKey := [⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove131), (target3392, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove437)]

theorem rep4515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 66) =
    some keys4515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses4515 keys4515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 66), keys4515, rep4515⟩

def keys4516 : List PatternKey := [⟨7, 7930, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1558, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (target3398, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 67) =
    some keys4516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4516 keys4516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 67), keys4516, rep4516⟩

def keys4517 : List PatternKey := [⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove131), (target3395, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove438)]

theorem rep4517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 68) =
    some keys4517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4517 keys4517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 68), keys4517, rep4517⟩

def keys4518 : List PatternKey := [⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1575, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (target3408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 69) =
    some keys4518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4518 keys4518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 69), keys4518, rep4518⟩

def keys4519 : List PatternKey := [⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1578, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove135), (target3411, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove440)]

theorem rep4519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 70) =
    some keys4519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4519 keys4519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 70), keys4519, rep4519⟩

def keys4520 : List PatternKey := [⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1586, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (target3419, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 71) =
    some keys4520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4520 keys4520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 71), keys4520, rep4520⟩

def keys4521 : List PatternKey := [⟨7, 15799, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove135), (target3422, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove440)]

theorem rep4521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 72) =
    some keys4521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4521 keys4521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 72), keys4521, rep4521⟩

def keys4522 : List PatternKey := [⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1581, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (target3414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 73) =
    some keys4522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4522 keys4522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 73), keys4522, rep4522⟩

def keys4523 : List PatternKey := [⟨7, 15799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1596, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (target3429, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 74) =
    some keys4523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4523 keys4523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 74), keys4523, rep4523⟩

def keys4524 : List PatternKey := [⟨7, 15799, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (target3424, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 75) =
    some keys4524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4524 keys4524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 75), keys4524, rep4524⟩

def keys4525 : List PatternKey := [⟨7, 15799, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1597, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (target3430, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 76) =
    some keys4525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4525 keys4525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 76), keys4525, rep4525⟩

def keys4526 : List PatternKey := [⟨7, 15799, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1593, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove135), (target3426, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove440)]

theorem rep4526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 77) =
    some keys4526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4526 keys4526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 77), keys4526, rep4526⟩

def keys4527 : List PatternKey := [⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2679, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (target4876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove455)]

theorem rep4527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 103) =
    some keys4527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses4527 keys4527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 103), keys4527, rep4527⟩

def keys4528 : List PatternKey := [⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2673, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (target4868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove454)]

theorem rep4528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 104) =
    some keys4528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4528 keys4528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 104), keys4528, rep4528⟩

def keys4529 : List PatternKey := [⟨7, 44281, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2682, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (target4878, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove455)]

theorem rep4529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 105) =
    some keys4529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses4529 keys4529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 105), keys4529, rep4529⟩

def keys4530 : List PatternKey := [⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2683, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove148), (target4879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove455)]

theorem rep4530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 106) =
    some keys4530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses4530 keys4530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 106), keys4530, rep4530⟩

def keys4531 : List PatternKey := [⟨7, 44537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 107) =
    some keys4531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4531 keys4531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 107), keys4531, rep4531⟩

def keys4532 : List PatternKey := [⟨7, 44537, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3082, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4964, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 108) =
    some keys4532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4532 keys4532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 108), keys4532, rep4532⟩

def keys4533 : List PatternKey := [⟨7, 44537, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3083, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4972, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 109) =
    some keys4533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4533 keys4533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 109), keys4533, rep4533⟩

def keys4534 : List PatternKey := [⟨7, 44537, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3085, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 110) =
    some keys4534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4534 keys4534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 110), keys4534, rep4534⟩

def keys4535 : List PatternKey := [⟨7, 44537, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3084, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4956, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 111) =
    some keys4535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4535 keys4535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 111), keys4535, rep4535⟩

def keys4536 : List PatternKey := [⟨7, 44537, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4990, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 112) =
    some keys4536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4536 keys4536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 112), keys4536, rep4536⟩

def keys4537 : List PatternKey := [⟨7, 44537, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3068, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4984, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 113) =
    some keys4537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4537 keys4537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 113), keys4537, rep4537⟩

def keys4538 : List PatternKey := [⟨7, 44537, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3086, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 114) =
    some keys4538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4538 keys4538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 114), keys4538, rep4538⟩

def keys4539 : List PatternKey := [⟨7, 44537, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3088, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4991, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 115) =
    some keys4539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4539 keys4539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 115), keys4539, rep4539⟩

def keys4540 : List PatternKey := [⟨7, 44470, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5122, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 116) =
    some keys4540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4540 keys4540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 116), keys4540, rep4540⟩

def keys4541 : List PatternKey := [⟨7, 44470, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 117) =
    some keys4541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4541 keys4541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 117), keys4541, rep4541⟩

def keys4542 : List PatternKey := [⟨7, 44470, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5139, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 118) =
    some keys4542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4542 keys4542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 118), keys4542, rep4542⟩

def keys4543 : List PatternKey := [⟨7, 44470, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5146, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 119) =
    some keys4543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4543 keys4543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 119), keys4543, rep4543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4512, representative4513, representative4514, representative4515, representative4516, representative4517, representative4518, representative4519, representative4520, representative4521, representative4522, representative4523, representative4524, representative4525, representative4526, representative4527, representative4528, representative4529, representative4530, representative4531, representative4532, representative4533, representative4534, representative4535, representative4536, representative4537, representative4538, representative4539, representative4540, representative4541, representative4542, representative4543]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4512
