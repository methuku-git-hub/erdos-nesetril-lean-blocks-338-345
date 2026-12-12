module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12672 : List PatternKey := [⟨7, 44537, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 214) =
    some keys12672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses12672 keys12672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 214), keys12672, rep12672⟩

def keys12673 : List PatternKey := [⟨7, 44537, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 215) =
    some keys12673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses12673 keys12673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 215), keys12673, rep12673⟩

def keys12674 : List PatternKey := [⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 216) =
    some keys12674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses12674 keys12674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 216), keys12674, rep12674⟩

def keys12675 : List PatternKey := [⟨7, 48629, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 217) =
    some keys12675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses12675 keys12675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 217), keys12675, rep12675⟩

def keys12676 : List PatternKey := [⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 218) =
    some keys12676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses12676 keys12676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 218), keys12676, rep12676⟩

def keys12677 : List PatternKey := [⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove918)]

theorem rep12677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 219) =
    some keys12677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses12677 keys12677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 219), keys12677, rep12677⟩

def keys12678 : List PatternKey := [⟨7, 48629, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 220) =
    some keys12678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses12678 keys12678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 220), keys12678, rep12678⟩

def keys12679 : List PatternKey := [⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 221) =
    some keys12679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses12679 keys12679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 221), keys12679, rep12679⟩

def keys12680 : List PatternKey := [⟨7, 48629, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 222) =
    some keys12680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses12680 keys12680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 222), keys12680, rep12680⟩

def keys12681 : List PatternKey := [⟨7, 48629, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 223) =
    some keys12681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses12681 keys12681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 223), keys12681, rep12681⟩

def keys12682 : List PatternKey := [⟨7, 48629, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove920)]

theorem rep12682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 224) =
    some keys12682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses12682 keys12682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 224), keys12682, rep12682⟩

def keys12683 : List PatternKey := [⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove920)]

theorem rep12683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 225) =
    some keys12683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses12683 keys12683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 225), keys12683, rep12683⟩

def keys12684 : List PatternKey := [⟨7, 48756, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 226) =
    some keys12684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses12684 keys12684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 226), keys12684, rep12684⟩

def keys12685 : List PatternKey := [⟨7, 48756, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep12685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 227) =
    some keys12685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses12685 keys12685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 227), keys12685, rep12685⟩

def keys12686 : List PatternKey := [⟨7, 48756, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 228) =
    some keys12686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses12686 keys12686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 228), keys12686, rep12686⟩

def keys12687 : List PatternKey := [⟨7, 48756, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 229) =
    some keys12687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses12687 keys12687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 229), keys12687, rep12687⟩

def keys12688 : List PatternKey := [⟨7, 48756, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 230) =
    some keys12688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses12688 keys12688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 230), keys12688, rep12688⟩

def keys12689 : List PatternKey := [⟨7, 48756, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 231) =
    some keys12689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses12689 keys12689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 231), keys12689, rep12689⟩

def keys12690 : List PatternKey := [⟨7, 48756, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 232) =
    some keys12690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses12690 keys12690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 232), keys12690, rep12690⟩

def keys12691 : List PatternKey := [⟨7, 48756, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep12691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 233) =
    some keys12691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses12691 keys12691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 233), keys12691, rep12691⟩

def keys12692 : List PatternKey := [⟨7, 113971, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 234) =
    some keys12692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses12692 keys12692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 234), keys12692, rep12692⟩

def keys12693 : List PatternKey := [⟨7, 113971, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 235) =
    some keys12693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses12693 keys12693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 235), keys12693, rep12693⟩

def keys12694 : List PatternKey := [⟨7, 113971, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 236) =
    some keys12694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses12694 keys12694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 236), keys12694, rep12694⟩

def keys12695 : List PatternKey := [⟨7, 113971, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 237) =
    some keys12695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses12695 keys12695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 237), keys12695, rep12695⟩

def keys12696 : List PatternKey := [⟨7, 113971, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 238) =
    some keys12696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses12696 keys12696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 238), keys12696, rep12696⟩

def keys12697 : List PatternKey := [⟨7, 113971, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 239) =
    some keys12697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses12697 keys12697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 239), keys12697, rep12697⟩

def keys12698 : List PatternKey := [⟨7, 113971, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 240) =
    some keys12698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses12698 keys12698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 240), keys12698, rep12698⟩

def keys12699 : List PatternKey := [⟨7, 113971, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 241) =
    some keys12699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses12699 keys12699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 241), keys12699, rep12699⟩

def keys12700 : List PatternKey := [⟨7, 113971, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 242) =
    some keys12700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses12700 keys12700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 242), keys12700, rep12700⟩

def keys12701 : List PatternKey := [⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 243) =
    some keys12701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses12701 keys12701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 243), keys12701, rep12701⟩

def keys12702 : List PatternKey := [⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 244) =
    some keys12702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses12702 keys12702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 244), keys12702, rep12702⟩

def keys12703 : List PatternKey := [⟨7, 59070, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 245) =
    some keys12703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses12703 keys12703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 245), keys12703, rep12703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12672, representative12673, representative12674, representative12675, representative12676, representative12677, representative12678, representative12679, representative12680, representative12681, representative12682, representative12683, representative12684, representative12685, representative12686, representative12687, representative12688, representative12689, representative12690, representative12691, representative12692, representative12693, representative12694, representative12695, representative12696, representative12697, representative12698, representative12699, representative12700, representative12701, representative12702, representative12703]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12672
