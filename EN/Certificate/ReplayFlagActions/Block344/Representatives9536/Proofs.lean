module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9536 : List PatternKey := [⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 211) =
    some keys9536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9536 keys9536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 211), keys9536, rep9536⟩

def keys9537 : List PatternKey := [⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 212) =
    some keys9537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9537 keys9537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 212), keys9537, rep9537⟩

def keys9538 : List PatternKey := [⟨7, 40698, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 213) =
    some keys9538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9538 keys9538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 213), keys9538, rep9538⟩

def keys9539 : List PatternKey := [⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (target10198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 214) =
    some keys9539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9539 keys9539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 214), keys9539, rep9539⟩

def keys9540 : List PatternKey := [⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 215) =
    some keys9540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9540 keys9540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 215), keys9540, rep9540⟩

def keys9541 : List PatternKey := [⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 216) =
    some keys9541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9541 keys9541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 216), keys9541, rep9541⟩

def keys9542 : List PatternKey := [⟨7, 40702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 217) =
    some keys9542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9542 keys9542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 217), keys9542, rep9542⟩

def keys9543 : List PatternKey := [⟨7, 40702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 218) =
    some keys9543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9543 keys9543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 218), keys9543, rep9543⟩

def keys9544 : List PatternKey := [⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (target10321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 219) =
    some keys9544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9544 keys9544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 219), keys9544, rep9544⟩

def keys9545 : List PatternKey := [⟨7, 40702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 220) =
    some keys9545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9545 keys9545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 220), keys9545, rep9545⟩

def keys9546 : List PatternKey := [⟨7, 40702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 221) =
    some keys9546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9546 keys9546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 221), keys9546, rep9546⟩

def keys9547 : List PatternKey := [⟨7, 40702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 222) =
    some keys9547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9547 keys9547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 222), keys9547, rep9547⟩

def keys9548 : List PatternKey := [⟨7, 40702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 223) =
    some keys9548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9548 keys9548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 223), keys9548, rep9548⟩

def keys9549 : List PatternKey := [⟨7, 40702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (target10364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 224) =
    some keys9549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9549 keys9549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 224), keys9549, rep9549⟩

def keys9550 : List PatternKey := [⟨7, 40702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (target10369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 225) =
    some keys9550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9550 keys9550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 225), keys9550, rep9550⟩

def keys9551 : List PatternKey := [⟨7, 44858, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep9551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 226) =
    some keys9551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9551 keys9551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 226), keys9551, rep9551⟩

def keys9552 : List PatternKey := [⟨7, 44858, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 227) =
    some keys9552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9552 keys9552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 227), keys9552, rep9552⟩

def keys9553 : List PatternKey := [⟨7, 44858, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 228) =
    some keys9553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9553 keys9553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 228), keys9553, rep9553⟩

def keys9554 : List PatternKey := [⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 229) =
    some keys9554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9554 keys9554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 229), keys9554, rep9554⟩

def keys9555 : List PatternKey := [⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 230) =
    some keys9555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9555 keys9555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 230), keys9555, rep9555⟩

def keys9556 : List PatternKey := [⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 231) =
    some keys9556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9556 keys9556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 231), keys9556, rep9556⟩

def keys9557 : List PatternKey := [⟨7, 44858, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep9557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 232) =
    some keys9557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses9557 keys9557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 232), keys9557, rep9557⟩

def keys9558 : List PatternKey := [⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep9558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 233) =
    some keys9558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9558 keys9558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 233), keys9558, rep9558⟩

def keys9559 : List PatternKey := [⟨7, 44862, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 234) =
    some keys9559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9559 keys9559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 234), keys9559, rep9559⟩

def keys9560 : List PatternKey := [⟨7, 44862, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 235) =
    some keys9560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9560 keys9560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 235), keys9560, rep9560⟩

def keys9561 : List PatternKey := [⟨7, 44862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 236) =
    some keys9561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses9561 keys9561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 236), keys9561, rep9561⟩

def keys9562 : List PatternKey := [⟨7, 44862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 237) =
    some keys9562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9562 keys9562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 237), keys9562, rep9562⟩

def keys9563 : List PatternKey := [⟨7, 44862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 238) =
    some keys9563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9563 keys9563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 238), keys9563, rep9563⟩

def keys9564 : List PatternKey := [⟨7, 44862, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 239) =
    some keys9564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9564 keys9564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 239), keys9564, rep9564⟩

def keys9565 : List PatternKey := [⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 240) =
    some keys9565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses9565 keys9565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 240), keys9565, rep9565⟩

def keys9566 : List PatternKey := [⟨7, 44862, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 241) =
    some keys9566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9566 keys9566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 241), keys9566, rep9566⟩

def keys9567 : List PatternKey := [⟨7, 44862, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 242) =
    some keys9567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9567 keys9567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 242), keys9567, rep9567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9536, representative9537, representative9538, representative9539, representative9540, representative9541, representative9542, representative9543, representative9544, representative9545, representative9546, representative9547, representative9548, representative9549, representative9550, representative9551, representative9552, representative9553, representative9554, representative9555, representative9556, representative9557, representative9558, representative9559, representative9560, representative9561, representative9562, representative9563, representative9564, representative9565, representative9566, representative9567]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9536
