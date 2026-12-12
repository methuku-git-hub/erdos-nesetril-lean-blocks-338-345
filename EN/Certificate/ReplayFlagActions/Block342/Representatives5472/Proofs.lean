module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5472 : List PatternKey := [⟨7, 48703, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3798, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5356, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 188) =
    some keys5472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5472 keys5472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 188), keys5472, rep5472⟩

def keys5473 : List PatternKey := [⟨7, 48703, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3804, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 189) =
    some keys5473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses5473 keys5473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 189), keys5473, rep5473⟩

def keys5474 : List PatternKey := [⟨7, 44863, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3209, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (target5035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove575)]

theorem rep5474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 206) =
    some keys5474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5474 keys5474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 206), keys5474, rep5474⟩

def keys5475 : List PatternKey := [⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4314, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5586, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 207) =
    some keys5475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5475 keys5475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 207), keys5475, rep5475⟩

def keys5476 : List PatternKey := [⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5575, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 208) =
    some keys5476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5476 keys5476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 208), keys5476, rep5476⟩

def keys5477 : List PatternKey := [⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4338, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5610, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 209) =
    some keys5477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5477 keys5477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 209), keys5477, rep5477⟩

def keys5478 : List PatternKey := [⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5602, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 210) =
    some keys5478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5478 keys5478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 210), keys5478, rep5478⟩

def keys5479 : List PatternKey := [⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4356, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5629, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 211) =
    some keys5479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5479 keys5479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 211), keys5479, rep5479⟩

def keys5480 : List PatternKey := [⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4354, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5625, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 212) =
    some keys5480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5480 keys5480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 212), keys5480, rep5480⟩

def keys5481 : List PatternKey := [⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5623, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 213) =
    some keys5481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5481 keys5481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 213), keys5481, rep5481⟩

def keys5482 : List PatternKey := [⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 214) =
    some keys5482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5482 keys5482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 214), keys5482, rep5482⟩

def keys5483 : List PatternKey := [⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5627, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 215) =
    some keys5483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5483 keys5483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 215), keys5483, rep5483⟩

def keys5484 : List PatternKey := [⟨7, 48831, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4382, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5661, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 216) =
    some keys5484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5484 keys5484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 216), keys5484, rep5484⟩

def keys5485 : List PatternKey := [⟨7, 48831, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5642, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 217) =
    some keys5485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5485 keys5485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 217), keys5485, rep5485⟩

def keys5486 : List PatternKey := [⟨7, 48831, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4413, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5685, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 218) =
    some keys5486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5486 keys5486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 218), keys5486, rep5486⟩

def keys5487 : List PatternKey := [⟨7, 48831, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4399, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5677, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 219) =
    some keys5487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5487 keys5487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 219), keys5487, rep5487⟩

def keys5488 : List PatternKey := [⟨7, 48831, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4390, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5650, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 220) =
    some keys5488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5488 keys5488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 220), keys5488, rep5488⟩

def keys5489 : List PatternKey := [⟨7, 48831, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4431, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5704, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 221) =
    some keys5489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5489 keys5489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 221), keys5489, rep5489⟩

def keys5490 : List PatternKey := [⟨7, 48831, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4429, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 222) =
    some keys5490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5490 keys5490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 222), keys5490, rep5490⟩

def keys5491 : List PatternKey := [⟨7, 48831, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4426, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5698, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 223) =
    some keys5491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5491 keys5491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 223), keys5491, rep5491⟩

def keys5492 : List PatternKey := [⟨7, 48831, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4418, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5689, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 224) =
    some keys5492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5492 keys5492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 224), keys5492, rep5492⟩

def keys5493 : List PatternKey := [⟨7, 48831, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4433, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5702, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 225) =
    some keys5493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5493 keys5493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 225), keys5493, rep5493⟩

def keys5494 : List PatternKey := [⟨7, 120383, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5854, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove301), (target6251, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 241) =
    some keys5494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses5494 keys5494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 241), keys5494, rep5494⟩

def keys5495 : List PatternKey := [⟨7, 120383, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove304), (target6253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 242) =
    some keys5495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses5495 keys5495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 242), keys5495, rep5495⟩

def keys5496 : List PatternKey := [⟨7, 120445, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6301, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 243) =
    some keys5496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses5496 keys5496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 243), keys5496, rep5496⟩

def keys5497 : List PatternKey := [⟨7, 120445, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6312, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 244) =
    some keys5497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses5497 keys5497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 244), keys5497, rep5497⟩

def keys5498 : List PatternKey := [⟨7, 120445, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5883, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6328, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 245) =
    some keys5498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses5498 keys5498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 245), keys5498, rep5498⟩

def keys5499 : List PatternKey := [⟨7, 120445, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5897, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6336, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 246) =
    some keys5499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5499 keys5499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 246), keys5499, rep5499⟩

def keys5500 : List PatternKey := [⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 247) =
    some keys5500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses5500 keys5500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 247), keys5500, rep5500⟩

def keys5501 : List PatternKey := [⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5903, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6340, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 248) =
    some keys5501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5501 keys5501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 248), keys5501, rep5501⟩

def keys5502 : List PatternKey := [⟨7, 120445, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5910, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 249) =
    some keys5502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5502 keys5502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 249), keys5502, rep5502⟩

def keys5503 : List PatternKey := [⟨7, 120445, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5908, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 250) =
    some keys5503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5503 keys5503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 250), keys5503, rep5503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5472, representative5473, representative5474, representative5475, representative5476, representative5477, representative5478, representative5479, representative5480, representative5481, representative5482, representative5483, representative5484, representative5485, representative5486, representative5487, representative5488, representative5489, representative5490, representative5491, representative5492, representative5493, representative5494, representative5495, representative5496, representative5497, representative5498, representative5499, representative5500, representative5501, representative5502, representative5503]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5472
