module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys3616 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep3616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 81) =
    some keys3616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses3616 keys3616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 81), keys3616, rep3616⟩

def keys3617 : List PatternKey := [⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩]

def witnesses3617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep3617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 82) =
    some keys3617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses3617 keys3617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 82), keys3617, rep3617⟩

def keys3618 : List PatternKey := [⟨6, 762, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep3618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 83) =
    some keys3618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses3618 keys3618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 83), keys3618, rep3618⟩

def keys3619 : List PatternKey := [⟨5, 221, 2, 3, #[0, 1, 1, 0, 0]⟩]

def witnesses3619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep3619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 84) =
    some keys3619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses3619 keys3619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 84), keys3619, rep3619⟩

def keys3620 : List PatternKey := [⟨6, 762, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep3620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 85) =
    some keys3620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses3620 keys3620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 85), keys3620, rep3620⟩

def keys3621 : List PatternKey := [⟨5, 221, 3, 3, #[0, 1, 1, 0, 0]⟩]

def witnesses3621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep3621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 86) =
    some keys3621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses3621 keys3621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 86), keys3621, rep3621⟩

def keys3622 : List PatternKey := [⟨6, 762, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep3622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 87) =
    some keys3622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses3622 keys3622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 87), keys3622, rep3622⟩

def keys3623 : List PatternKey := [⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses3623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep3623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 88) =
    some keys3623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses3623 keys3623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 88), keys3623, rep3623⟩

def keys3624 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep3624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 89) =
    some keys3624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses3624 keys3624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 89), keys3624, rep3624⟩

def keys3625 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep3625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 90) =
    some keys3625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses3625 keys3625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 90), keys3625, rep3625⟩

def keys3626 : List PatternKey := [⟨6, 1883, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep3626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 91) =
    some keys3626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses3626 keys3626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 91), keys3626, rep3626⟩

def keys3627 : List PatternKey := [⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep3627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 92) =
    some keys3627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses3627 keys3627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 92), keys3627, rep3627⟩

def keys3628 : List PatternKey := [⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep3628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 93) =
    some keys3628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses3628 keys3628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 93), keys3628, rep3628⟩

def keys3629 : List PatternKey := [⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep3629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 94) =
    some keys3629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses3629 keys3629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 94), keys3629, rep3629⟩

def keys3630 : List PatternKey := [⟨6, 1883, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep3630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 95) =
    some keys3630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses3630 keys3630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 95), keys3630, rep3630⟩

def keys3631 : List PatternKey := [⟨6, 1883, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep3631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 96) =
    some keys3631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses3631 keys3631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 96), keys3631, rep3631⟩

def keys3632 : List PatternKey := [⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep3632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 97) =
    some keys3632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses3632 keys3632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 97), keys3632, rep3632⟩

def keys3633 : List PatternKey := [⟨6, 1883, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep3633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 98) =
    some keys3633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses3633 keys3633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 98), keys3633, rep3633⟩

def keys3634 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep3634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 99) =
    some keys3634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses3634 keys3634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 99), keys3634, rep3634⟩

def keys3635 : List PatternKey := [⟨6, 958, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep3635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 100) =
    some keys3635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses3635 keys3635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 100), keys3635, rep3635⟩

def keys3636 : List PatternKey := [⟨6, 958, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep3636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 101) =
    some keys3636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses3636 keys3636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 101), keys3636, rep3636⟩

def keys3637 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep3637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 102) =
    some keys3637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses3637 keys3637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 102), keys3637, rep3637⟩

def keys3638 : List PatternKey := [⟨6, 958, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep3638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 103) =
    some keys3638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses3638 keys3638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 103), keys3638, rep3638⟩

def keys3639 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep3639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 104) =
    some keys3639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses3639 keys3639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 104), keys3639, rep3639⟩

def keys3640 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep3640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 105) =
    some keys3640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses3640 keys3640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 105), keys3640, rep3640⟩

def keys3641 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep3641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 106) =
    some keys3641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses3641 keys3641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 106), keys3641, rep3641⟩

def keys3642 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep3642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 107) =
    some keys3642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses3642 keys3642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 107), keys3642, rep3642⟩

def keys3643 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep3643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 108) =
    some keys3643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses3643 keys3643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 108), keys3643, rep3643⟩

def keys3644 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep3644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 109) =
    some keys3644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses3644 keys3644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 109), keys3644, rep3644⟩

def keys3645 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep3645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 110) =
    some keys3645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses3645 keys3645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 110), keys3645, rep3645⟩

def keys3646 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep3646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 111) =
    some keys3646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses3646 keys3646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 111), keys3646, rep3646⟩

def keys3647 : List PatternKey := [⟨6, 1917, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep3647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 112) =
    some keys3647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses3647 keys3647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 112), keys3647, rep3647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3616, representative3617, representative3618, representative3619, representative3620, representative3621, representative3622, representative3623, representative3624, representative3625, representative3626, representative3627, representative3628, representative3629, representative3630, representative3631, representative3632, representative3633, representative3634, representative3635, representative3636, representative3637, representative3638, representative3639, representative3640, representative3641, representative3642, representative3643, representative3644, representative3645, representative3646, representative3647]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3616
