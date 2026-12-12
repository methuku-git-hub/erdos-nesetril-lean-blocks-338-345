module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys3648 : List PatternKey := [⟨7, 42431, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2333, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove542)]

theorem rep3648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 181) =
    some keys3648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses3648 keys3648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 181), keys3648, rep3648⟩

def keys3649 : List PatternKey := [⟨7, 42431, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove542)]

theorem rep3649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 182) =
    some keys3649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses3649 keys3649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 182), keys3649, rep3649⟩

def keys3650 : List PatternKey := [⟨7, 42431, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4496, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 184) =
    some keys3650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses3650 keys3650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 184), keys3650, rep3650⟩

def keys3651 : List PatternKey := [⟨7, 42431, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove222), (target4484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove544)]

theorem rep3651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 185) =
    some keys3651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses3651 keys3651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 185), keys3651, rep3651⟩

def keys3652 : List PatternKey := [⟨7, 42431, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2355, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove542)]

theorem rep3652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 186) =
    some keys3652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses3652 keys3652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 186), keys3652, rep3652⟩

def keys3653 : List PatternKey := [⟨7, 42431, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2355, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove222), (target4497, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove542)]

theorem rep3653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 187) =
    some keys3653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses3653 keys3653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 187), keys3653, rep3653⟩

def keys3654 : List PatternKey := [⟨7, 42431, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4500, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove542)]

theorem rep3654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 188) =
    some keys3654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3654 keys3654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 188), keys3654, rep3654⟩

def keys3655 : List PatternKey := [⟨7, 42431, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove544)]

theorem rep3655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 189) =
    some keys3655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3655 keys3655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 189), keys3655, rep3655⟩

def keys3656 : List PatternKey := [⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2727, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4513, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove557)]

theorem rep3656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 190) =
    some keys3656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3656 keys3656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 190), keys3656, rep3656⟩

def keys3657 : List PatternKey := [⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2718, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4520, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove557)]

theorem rep3657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 191) =
    some keys3657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses3657 keys3657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 191), keys3657, rep3657⟩

def keys3658 : List PatternKey := [⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4526, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove557)]

theorem rep3658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 192) =
    some keys3658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3658 keys3658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 192), keys3658, rep3658⟩

def keys3659 : List PatternKey := [⟨7, 44343, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2735, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4532, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 193) =
    some keys3659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3659 keys3659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 193), keys3659, rep3659⟩

def keys3660 : List PatternKey := [⟨7, 44343, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2746, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4537, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove557)]

theorem rep3660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 194) =
    some keys3660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3660 keys3660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 194), keys3660, rep3660⟩

def keys3661 : List PatternKey := [⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove557)]

theorem rep3661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 195) =
    some keys3661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3661 keys3661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 195), keys3661, rep3661⟩

def keys3662 : List PatternKey := [⟨7, 44343, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2744, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove557)]

theorem rep3662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 196) =
    some keys3662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3662 keys3662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 196), keys3662, rep3662⟩

def keys3663 : List PatternKey := [⟨7, 44343, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2748, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4535, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove557)]

theorem rep3663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 197) =
    some keys3663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3663 keys3663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 197), keys3663, rep3663⟩

def keys3664 : List PatternKey := [⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2772, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 198) =
    some keys3664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3664 keys3664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 198), keys3664, rep3664⟩

def keys3665 : List PatternKey := [⟨7, 44351, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2771, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4564, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 199) =
    some keys3665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3665 keys3665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 199), keys3665, rep3665⟩

def keys3666 : List PatternKey := [⟨7, 44351, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2788, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4570, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 200) =
    some keys3666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses3666 keys3666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 200), keys3666, rep3666⟩

def keys3667 : List PatternKey := [⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2780, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4576, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 201) =
    some keys3667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3667 keys3667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 201), keys3667, rep3667⟩

def keys3668 : List PatternKey := [⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 202) =
    some keys3668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3668 keys3668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 202), keys3668, rep3668⟩

def keys3669 : List PatternKey := [⟨7, 44351, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2791, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4581, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 203) =
    some keys3669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses3669 keys3669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 203), keys3669, rep3669⟩

def keys3670 : List PatternKey := [⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2790, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4582, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 204) =
    some keys3670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3670 keys3670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 204), keys3670, rep3670⟩

def keys3671 : List PatternKey := [⟨7, 44351, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2789, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4577, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 205) =
    some keys3671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3671 keys3671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 205), keys3671, rep3671⟩

def keys3672 : List PatternKey := [⟨7, 44351, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2793, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4579, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 206) =
    some keys3672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3672 keys3672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 206), keys3672, rep3672⟩

def keys3673 : List PatternKey := [⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2932, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4595, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 207) =
    some keys3673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3673 keys3673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 207), keys3673, rep3673⟩

def keys3674 : List PatternKey := [⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2942, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4603, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 208) =
    some keys3674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3674 keys3674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 208), keys3674, rep3674⟩

def keys3675 : List PatternKey := [⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2959, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4610, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 209) =
    some keys3675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3675 keys3675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 209), keys3675, rep3675⟩

def keys3676 : List PatternKey := [⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2951, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4617, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 210) =
    some keys3676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3676 keys3676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 210), keys3676, rep3676⟩

def keys3677 : List PatternKey := [⟨7, 44475, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2968, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4623, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 211) =
    some keys3677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses3677 keys3677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 211), keys3677, rep3677⟩

def keys3678 : List PatternKey := [⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2967, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4618, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 212) =
    some keys3678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3678 keys3678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 212), keys3678, rep3678⟩

def keys3679 : List PatternKey := [⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2971, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 213) =
    some keys3679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3679 keys3679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 213), keys3679, rep3679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3648, representative3649, representative3650, representative3651, representative3652, representative3653, representative3654, representative3655, representative3656, representative3657, representative3658, representative3659, representative3660, representative3661, representative3662, representative3663, representative3664, representative3665, representative3666, representative3667, representative3668, representative3669, representative3670, representative3671, representative3672, representative3673, representative3674, representative3675, representative3676, representative3677, representative3678, representative3679]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3648
