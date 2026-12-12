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

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12512 : List PatternKey := [⟨7, 111991, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 289) =
    some keys12512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses12512 keys12512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 289), keys12512, rep12512⟩

def keys12513 : List PatternKey := [⟨7, 111991, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 290) =
    some keys12513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses12513 keys12513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 290), keys12513, rep12513⟩

def keys12514 : List PatternKey := [⟨7, 114039, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 291) =
    some keys12514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses12514 keys12514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 291), keys12514, rep12514⟩

def keys12515 : List PatternKey := [⟨7, 114039, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 292) =
    some keys12515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses12515 keys12515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 292), keys12515, rep12515⟩

def keys12516 : List PatternKey := [⟨7, 114039, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 293) =
    some keys12516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses12516 keys12516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 293), keys12516, rep12516⟩

def keys12517 : List PatternKey := [⟨7, 114039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 294) =
    some keys12517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses12517 keys12517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 294), keys12517, rep12517⟩

def keys12518 : List PatternKey := [⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 295) =
    some keys12518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses12518 keys12518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 295), keys12518, rep12518⟩

def keys12519 : List PatternKey := [⟨7, 114039, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 296) =
    some keys12519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses12519 keys12519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 296), keys12519, rep12519⟩

def keys12520 : List PatternKey := [⟨7, 114039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 297) =
    some keys12520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses12520 keys12520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 297), keys12520, rep12520⟩

def keys12521 : List PatternKey := [⟨7, 114039, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 298) =
    some keys12521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses12521 keys12521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 298), keys12521, rep12521⟩

def keys12522 : List PatternKey := [⟨7, 114039, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 299) =
    some keys12522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses12522 keys12522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 299), keys12522, rep12522⟩

def keys12523 : List PatternKey := [⟨7, 114039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 300) =
    some keys12523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses12523 keys12523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 300), keys12523, rep12523⟩

def keys12524 : List PatternKey := [⟨7, 114039, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 301) =
    some keys12524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses12524 keys12524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 301), keys12524, rep12524⟩

def keys12525 : List PatternKey := [⟨7, 7867, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep12525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 67) =
    some keys12525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses12525 keys12525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 67), keys12525, rep12525⟩

def keys12526 : List PatternKey := [⟨7, 7867, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove122), (target8671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove717)]

theorem rep12526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 68) =
    some keys12526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses12526 keys12526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 68), keys12526, rep12526⟩

def keys12527 : List PatternKey := [⟨7, 15799, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 69) =
    some keys12527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses12527 keys12527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 69), keys12527, rep12527⟩

def keys12528 : List PatternKey := [⟨7, 15799, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 70) =
    some keys12528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses12528 keys12528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 70), keys12528, rep12528⟩

def keys12529 : List PatternKey := [⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 71) =
    some keys12529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses12529 keys12529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 71), keys12529, rep12529⟩

def keys12530 : List PatternKey := [⟨7, 15799, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 72) =
    some keys12530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses12530 keys12530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 72), keys12530, rep12530⟩

def keys12531 : List PatternKey := [⟨7, 15799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 73) =
    some keys12531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses12531 keys12531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 73), keys12531, rep12531⟩

def keys12532 : List PatternKey := [⟨7, 15799, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 74) =
    some keys12532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses12532 keys12532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 74), keys12532, rep12532⟩

def keys12533 : List PatternKey := [⟨7, 15799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 75) =
    some keys12533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses12533 keys12533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 75), keys12533, rep12533⟩

def keys12534 : List PatternKey := [⟨7, 15799, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 76) =
    some keys12534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses12534 keys12534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 76), keys12534, rep12534⟩

def keys12535 : List PatternKey := [⟨7, 15799, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 77) =
    some keys12535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses12535 keys12535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 77), keys12535, rep12535⟩

def keys12536 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 78) =
    some keys12536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses12536 keys12536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 78), keys12536, rep12536⟩

def keys12537 : List PatternKey := [⟨7, 41958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (target9091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 79) =
    some keys12537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses12537 keys12537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 79), keys12537, rep12537⟩

def keys12538 : List PatternKey := [⟨6, 1883, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 80) =
    some keys12538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses12538 keys12538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 80), keys12538, rep12538⟩

def keys12539 : List PatternKey := [⟨7, 41958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (target9077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 81) =
    some keys12539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses12539 keys12539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 81), keys12539, rep12539⟩

def keys12540 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 82) =
    some keys12540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses12540 keys12540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 82), keys12540, rep12540⟩

def keys12541 : List PatternKey := [⟨7, 41958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (target9094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 83) =
    some keys12541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses12541 keys12541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 83), keys12541, rep12541⟩

def keys12542 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 84) =
    some keys12542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses12542 keys12542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 84), keys12542, rep12542⟩

def keys12543 : List PatternKey := [⟨7, 41958, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (target9093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 85) =
    some keys12543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses12543 keys12543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 85), keys12543, rep12543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12512, representative12513, representative12514, representative12515, representative12516, representative12517, representative12518, representative12519, representative12520, representative12521, representative12522, representative12523, representative12524, representative12525, representative12526, representative12527, representative12528, representative12529, representative12530, representative12531, representative12532, representative12533, representative12534, representative12535, representative12536, representative12537, representative12538, representative12539, representative12540, representative12541, representative12542, representative12543]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12512
