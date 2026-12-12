module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16576 : List PatternKey := [⟨7, 120570, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1099)]

theorem rep16576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 266) =
    some keys16576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses16576 keys16576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 266), keys16576, rep16576⟩

def keys16577 : List PatternKey := [⟨7, 120570, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 267) =
    some keys16577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses16577 keys16577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 267), keys16577, rep16577⟩

def keys16578 : List PatternKey := [⟨7, 120570, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1099)]

theorem rep16578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 268) =
    some keys16578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses16578 keys16578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 268), keys16578, rep16578⟩

def keys16579 : List PatternKey := [⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 269) =
    some keys16579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses16579 keys16579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 269), keys16579, rep16579⟩

def keys16580 : List PatternKey := [⟨7, 120570, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1099)]

theorem rep16580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 270) =
    some keys16580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses16580 keys16580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 270), keys16580, rep16580⟩

def keys16581 : List PatternKey := [⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1104)]

theorem rep16581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 271) =
    some keys16581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses16581 keys16581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 271), keys16581, rep16581⟩

def keys16582 : List PatternKey := [⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 272) =
    some keys16582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses16582 keys16582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 272), keys16582, rep16582⟩

def keys16583 : List PatternKey := [⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1104)]

theorem rep16583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 273) =
    some keys16583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses16583 keys16583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 273), keys16583, rep16583⟩

def keys16584 : List PatternKey := [⟨7, 120702, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1104)]

theorem rep16584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 274) =
    some keys16584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses16584 keys16584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 274), keys16584, rep16584⟩

def keys16585 : List PatternKey := [⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1104)]

theorem rep16585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 275) =
    some keys16585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses16585 keys16585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 275), keys16585, rep16585⟩

def keys16586 : List PatternKey := [⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1104)]

theorem rep16586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 276) =
    some keys16586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses16586 keys16586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 276), keys16586, rep16586⟩

def keys16587 : List PatternKey := [⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1104)]

theorem rep16587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 277) =
    some keys16587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses16587 keys16587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 277), keys16587, rep16587⟩

def keys16588 : List PatternKey := [⟨7, 120702, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1104)]

theorem rep16588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 278) =
    some keys16588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses16588 keys16588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 278), keys16588, rep16588⟩

def keys16589 : List PatternKey := [⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 279) =
    some keys16589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses16589 keys16589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 279), keys16589, rep16589⟩

def keys16590 : List PatternKey := [⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1104)]

theorem rep16590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 280) =
    some keys16590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses16590 keys16590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 280), keys16590, rep16590⟩

def keys16591 : List PatternKey := [⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1110)]

theorem rep16591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 281) =
    some keys16591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses16591 keys16591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 281), keys16591, rep16591⟩

def keys16592 : List PatternKey := [⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 282) =
    some keys16592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses16592 keys16592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 282), keys16592, rep16592⟩

def keys16593 : List PatternKey := [⟨7, 380410, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1110)]

theorem rep16593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 283) =
    some keys16593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses16593 keys16593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 283), keys16593, rep16593⟩

def keys16594 : List PatternKey := [⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1110)]

theorem rep16594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 284) =
    some keys16594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses16594 keys16594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 284), keys16594, rep16594⟩

def keys16595 : List PatternKey := [⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1110)]

theorem rep16595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 285) =
    some keys16595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses16595 keys16595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 285), keys16595, rep16595⟩

def keys16596 : List PatternKey := [⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1110)]

theorem rep16596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 286) =
    some keys16596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses16596 keys16596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 286), keys16596, rep16596⟩

def keys16597 : List PatternKey := [⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1110)]

theorem rep16597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 287) =
    some keys16597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses16597 keys16597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 287), keys16597, rep16597⟩

def keys16598 : List PatternKey := [⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1110)]

theorem rep16598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 288) =
    some keys16598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses16598 keys16598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 288), keys16598, rep16598⟩

def keys16599 : List PatternKey := [⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 289) =
    some keys16599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses16599 keys16599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 289), keys16599, rep16599⟩

def keys16600 : List PatternKey := [⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1110)]

theorem rep16600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 290) =
    some keys16600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses16600 keys16600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 290), keys16600, rep16600⟩

def keys16601 : List PatternKey := [⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1116)]

theorem rep16601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 291) =
    some keys16601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses16601 keys16601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 291), keys16601, rep16601⟩

def keys16602 : List PatternKey := [⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 292) =
    some keys16602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses16602 keys16602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 292), keys16602, rep16602⟩

def keys16603 : List PatternKey := [⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1116)]

theorem rep16603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 293) =
    some keys16603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses16603 keys16603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 293), keys16603, rep16603⟩

def keys16604 : List PatternKey := [⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1116)]

theorem rep16604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 294) =
    some keys16604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses16604 keys16604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 294), keys16604, rep16604⟩

def keys16605 : List PatternKey := [⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1116)]

theorem rep16605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 295) =
    some keys16605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses16605 keys16605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 295), keys16605, rep16605⟩

def keys16606 : List PatternKey := [⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1116)]

theorem rep16606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 296) =
    some keys16606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses16606 keys16606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 296), keys16606, rep16606⟩

def keys16607 : List PatternKey := [⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1116)]

theorem rep16607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 297) =
    some keys16607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses16607 keys16607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 297), keys16607, rep16607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16576, representative16577, representative16578, representative16579, representative16580, representative16581, representative16582, representative16583, representative16584, representative16585, representative16586, representative16587, representative16588, representative16589, representative16590, representative16591, representative16592, representative16593, representative16594, representative16595, representative16596, representative16597, representative16598, representative16599, representative16600, representative16601, representative16602, representative16603, representative16604, representative16605, representative16606, representative16607]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16576
