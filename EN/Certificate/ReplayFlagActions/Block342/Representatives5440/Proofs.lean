module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5440 : List PatternKey := [⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5598, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 135) =
    some keys5440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5440 keys5440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 135), keys5440, rep5440⟩

def keys5441 : List PatternKey := [⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4334, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5606, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 136) =
    some keys5441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5441 keys5441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 136), keys5441, rep5441⟩

def keys5442 : List PatternKey := [⟨7, 48827, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5616, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 137) =
    some keys5442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5442 keys5442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 137), keys5442, rep5442⟩

def keys5443 : List PatternKey := [⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4340, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5612, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 138) =
    some keys5443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5443 keys5443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 138), keys5443, rep5443⟩

def keys5444 : List PatternKey := [⟨7, 48827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4346, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5619, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 139) =
    some keys5444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5444 keys5444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 139), keys5444, rep5444⟩

def keys5445 : List PatternKey := [⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4345, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5617, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 140) =
    some keys5445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5445 keys5445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 140), keys5445, rep5445⟩

def keys5446 : List PatternKey := [⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4347, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5618, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 141) =
    some keys5446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5446 keys5446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 141), keys5446, rep5446⟩

def keys5447 : List PatternKey := [⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4366, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5638, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 142) =
    some keys5447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5447 keys5447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 142), keys5447, rep5447⟩

def keys5448 : List PatternKey := [⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4378, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5657, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 143) =
    some keys5448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5448 keys5448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 143), keys5448, rep5448⟩

def keys5449 : List PatternKey := [⟨7, 48831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4395, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5673, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 144) =
    some keys5449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5449 keys5449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 144), keys5449, rep5449⟩

def keys5450 : List PatternKey := [⟨7, 48831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4409, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5681, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 145) =
    some keys5450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5450 keys5450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 145), keys5450, rep5450⟩

def keys5451 : List PatternKey := [⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4387, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5648, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 146) =
    some keys5451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5451 keys5451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 146), keys5451, rep5451⟩

def keys5452 : List PatternKey := [⟨7, 48831, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4419, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5691, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 147) =
    some keys5452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5452 keys5452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 147), keys5452, rep5452⟩

def keys5453 : List PatternKey := [⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4415, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5687, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 148) =
    some keys5453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5453 keys5453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 148), keys5453, rep5453⟩

def keys5454 : List PatternKey := [⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4421, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5694, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 149) =
    some keys5454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5454 keys5454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 149), keys5454, rep5454⟩

def keys5455 : List PatternKey := [⟨7, 48831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4420, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5692, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 150) =
    some keys5455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5455 keys5455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 150), keys5455, rep5455⟩

def keys5456 : List PatternKey := [⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4422, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5693, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 151) =
    some keys5456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5456 keys5456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 151), keys5456, rep5456⟩

def keys5457 : List PatternKey := [⟨7, 48695, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3667, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5272, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 173) =
    some keys5457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses5457 keys5457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 173), keys5457, rep5457⟩

def keys5458 : List PatternKey := [⟨7, 48695, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3657, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 174) =
    some keys5458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses5458 keys5458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 174), keys5458, rep5458⟩

def keys5459 : List PatternKey := [⟨7, 48695, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3688, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5293, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 175) =
    some keys5459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses5459 keys5459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 175), keys5459, rep5459⟩

def keys5460 : List PatternKey := [⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3676, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5286, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 176) =
    some keys5460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses5460 keys5460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 176), keys5460, rep5460⟩

def keys5461 : List PatternKey := [⟨7, 48695, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3701, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 177) =
    some keys5461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5461 keys5461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 177), keys5461, rep5461⟩

def keys5462 : List PatternKey := [⟨7, 48695, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3703, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 178) =
    some keys5462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5462 keys5462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 178), keys5462, rep5462⟩

def keys5463 : List PatternKey := [⟨7, 48695, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3697, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 179) =
    some keys5463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5463 keys5463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 179), keys5463, rep5463⟩

def keys5464 : List PatternKey := [⟨7, 48695, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3704, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5308, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 180) =
    some keys5464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5464 keys5464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 180), keys5464, rep5464⟩

def keys5465 : List PatternKey := [⟨7, 48703, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3766, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5329, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 181) =
    some keys5465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5465 keys5465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 181), keys5465, rep5465⟩

def keys5466 : List PatternKey := [⟨7, 48703, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3757, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 182) =
    some keys5466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5466 keys5466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 182), keys5466, rep5466⟩

def keys5467 : List PatternKey := [⟨7, 48703, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3789, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5349, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 183) =
    some keys5467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5467 keys5467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 183), keys5467, rep5467⟩

def keys5468 : List PatternKey := [⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3776, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 184) =
    some keys5468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5468 keys5468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 184), keys5468, rep5468⟩

def keys5469 : List PatternKey := [⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3776, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove228), (target5331, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove550)]

theorem rep5469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 185) =
    some keys5469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5469 keys5469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 185), keys5469, rep5469⟩

def keys5470 : List PatternKey := [⟨7, 48703, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 186) =
    some keys5470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5470 keys5470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 186), keys5470, rep5470⟩

def keys5471 : List PatternKey := [⟨7, 48703, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove228), (target5359, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 187) =
    some keys5471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5471 keys5471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 187), keys5471, rep5471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5440, representative5441, representative5442, representative5443, representative5444, representative5445, representative5446, representative5447, representative5448, representative5449, representative5450, representative5451, representative5452, representative5453, representative5454, representative5455, representative5456, representative5457, representative5458, representative5459, representative5460, representative5461, representative5462, representative5463, representative5464, representative5465, representative5466, representative5467, representative5468, representative5469, representative5470, representative5471]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5440
