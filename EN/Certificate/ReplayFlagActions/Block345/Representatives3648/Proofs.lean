module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3648 : List PatternKey := [⟨5, 223, 0, 2, #[0, 2, 0, 0, 0]⟩]

def witnesses3648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target48, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 26) =
    some keys3648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses3648 keys3648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 26), keys3648, rep3648⟩

def keys3649 : List PatternKey := [⟨6, 763, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 27) =
    some keys3649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses3649 keys3649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 27), keys3649, rep3649⟩

def keys3650 : List PatternKey := [⟨5, 223, 0, 3, #[0, 2, 0, 0, 0]⟩]

def witnesses3650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target69, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 28) =
    some keys3650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses3650 keys3650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 28), keys3650, rep3650⟩

def keys3651 : List PatternKey := [⟨6, 763, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 29) =
    some keys3651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses3651 keys3651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 29), keys3651, rep3651⟩

def keys3652 : List PatternKey := [⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩]

def witnesses3652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target90, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 30) =
    some keys3652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses3652 keys3652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 30), keys3652, rep3652⟩

def keys3653 : List PatternKey := [⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 31) =
    some keys3653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses3653 keys3653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 31), keys3653, rep3653⟩

def keys3654 : List PatternKey := [⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩]

def witnesses3654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 32) =
    some keys3654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses3654 keys3654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 32), keys3654, rep3654⟩

def keys3655 : List PatternKey := [⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 33) =
    some keys3655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses3655 keys3655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 33), keys3655, rep3655⟩

def keys3656 : List PatternKey := [⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 34) =
    some keys3656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses3656 keys3656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 34), keys3656, rep3656⟩

def keys3657 : List PatternKey := [⟨5, 223, 0, 7, #[0, 2, 0, 0, 0]⟩]

def witnesses3657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 35) =
    some keys3657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses3657 keys3657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 35), keys3657, rep3657⟩

def keys3658 : List PatternKey := [⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 36) =
    some keys3658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses3658 keys3658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 36), keys3658, rep3658⟩

def keys3659 : List PatternKey := [⟨6, 959, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 37) =
    some keys3659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses3659 keys3659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 37), keys3659, rep3659⟩

def keys3660 : List PatternKey := [⟨6, 959, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 38) =
    some keys3660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses3660 keys3660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 38), keys3660, rep3660⟩

def keys3661 : List PatternKey := [⟨6, 959, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 39) =
    some keys3661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses3661 keys3661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 39), keys3661, rep3661⟩

def keys3662 : List PatternKey := [⟨6, 959, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 40) =
    some keys3662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses3662 keys3662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 40), keys3662, rep3662⟩

def keys3663 : List PatternKey := [⟨6, 959, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep3663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 41) =
    some keys3663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses3663 keys3663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 41), keys3663, rep3663⟩

def keys3664 : List PatternKey := [⟨6, 959, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 42) =
    some keys3664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses3664 keys3664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 42), keys3664, rep3664⟩

def keys3665 : List PatternKey := [⟨6, 959, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 43) =
    some keys3665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses3665 keys3665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 43), keys3665, rep3665⟩

def keys3666 : List PatternKey := [⟨6, 959, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep3666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 44) =
    some keys3666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses3666 keys3666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 44), keys3666, rep3666⟩

def keys3667 : List PatternKey := [⟨6, 959, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 45) =
    some keys3667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses3667 keys3667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 45), keys3667, rep3667⟩

def keys3668 : List PatternKey := [⟨5, 223, 0, 0, #[0, 1, 1, 0, 0]⟩]

def witnesses3668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 46) =
    some keys3668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses3668 keys3668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 46), keys3668, rep3668⟩

def keys3669 : List PatternKey := [⟨6, 763, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 47) =
    some keys3669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses3669 keys3669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 47), keys3669, rep3669⟩

def keys3670 : List PatternKey := [⟨5, 223, 0, 1, #[0, 1, 1, 0, 0]⟩]

def witnesses3670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target29, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 48) =
    some keys3670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses3670 keys3670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 48), keys3670, rep3670⟩

def keys3671 : List PatternKey := [⟨6, 763, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 49) =
    some keys3671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses3671 keys3671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 49), keys3671, rep3671⟩

def keys3672 : List PatternKey := [⟨5, 223, 0, 2, #[0, 1, 1, 0, 0]⟩]

def witnesses3672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target47, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 50) =
    some keys3672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses3672 keys3672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 50), keys3672, rep3672⟩

def keys3673 : List PatternKey := [⟨6, 763, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 51) =
    some keys3673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses3673 keys3673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 51), keys3673, rep3673⟩

def keys3674 : List PatternKey := [⟨5, 223, 0, 3, #[0, 1, 1, 0, 0]⟩]

def witnesses3674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target68, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 52) =
    some keys3674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses3674 keys3674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 52), keys3674, rep3674⟩

def keys3675 : List PatternKey := [⟨6, 763, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 53) =
    some keys3675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses3675 keys3675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 53), keys3675, rep3675⟩

def keys3676 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses3676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 54) =
    some keys3676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses3676 keys3676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 54), keys3676, rep3676⟩

def keys3677 : List PatternKey := [⟨6, 763, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 55) =
    some keys3677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses3677 keys3677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 55), keys3677, rep3677⟩

def keys3678 : List PatternKey := [⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩]

def witnesses3678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 56) =
    some keys3678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses3678 keys3678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 56), keys3678, rep3678⟩

def keys3679 : List PatternKey := [⟨6, 763, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 57) =
    some keys3679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses3679 keys3679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 57), keys3679, rep3679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3648, representative3649, representative3650, representative3651, representative3652, representative3653, representative3654, representative3655, representative3656, representative3657, representative3658, representative3659, representative3660, representative3661, representative3662, representative3663, representative3664, representative3665, representative3666, representative3667, representative3668, representative3669, representative3670, representative3671, representative3672, representative3673, representative3674, representative3675, representative3676, representative3677, representative3678, representative3679]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3648
