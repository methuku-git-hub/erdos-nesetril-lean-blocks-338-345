module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9472 : List PatternKey := [⟨7, 44542, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 147) =
    some keys9472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses9472 keys9472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 147), keys9472, rep9472⟩

def keys9473 : List PatternKey := [⟨7, 44542, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 148) =
    some keys9473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses9473 keys9473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 148), keys9473, rep9473⟩

def keys9474 : List PatternKey := [⟨7, 44542, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 149) =
    some keys9474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses9474 keys9474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 149), keys9474, rep9474⟩

def keys9475 : List PatternKey := [⟨7, 44542, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 150) =
    some keys9475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses9475 keys9475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 150), keys9475, rep9475⟩

def keys9476 : List PatternKey := [⟨7, 44542, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 151) =
    some keys9476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses9476 keys9476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 151), keys9476, rep9476⟩

def keys9477 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 152) =
    some keys9477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses9477 keys9477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 152), keys9477, rep9477⟩

def keys9478 : List PatternKey := [⟨7, 7862, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 153) =
    some keys9478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses9478 keys9478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 153), keys9478, rep9478⟩

def keys9479 : List PatternKey := [⟨6, 958, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 154) =
    some keys9479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses9479 keys9479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 154), keys9479, rep9479⟩

def keys9480 : List PatternKey := [⟨7, 7862, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 155) =
    some keys9480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses9480 keys9480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 155), keys9480, rep9480⟩

def keys9481 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 156) =
    some keys9481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses9481 keys9481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 156), keys9481, rep9481⟩

def keys9482 : List PatternKey := [⟨7, 7862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 157) =
    some keys9482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses9482 keys9482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 157), keys9482, rep9482⟩

def keys9483 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 158) =
    some keys9483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses9483 keys9483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 158), keys9483, rep9483⟩

def keys9484 : List PatternKey := [⟨7, 7862, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 159) =
    some keys9484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses9484 keys9484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 159), keys9484, rep9484⟩

def keys9485 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 160) =
    some keys9485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses9485 keys9485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 160), keys9485, rep9485⟩

def keys9486 : List PatternKey := [⟨7, 7862, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 161) =
    some keys9486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses9486 keys9486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 161), keys9486, rep9486⟩

def keys9487 : List PatternKey := [⟨6, 958, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 162) =
    some keys9487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses9487 keys9487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 162), keys9487, rep9487⟩

def keys9488 : List PatternKey := [⟨7, 7862, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 163) =
    some keys9488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses9488 keys9488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 163), keys9488, rep9488⟩

def keys9489 : List PatternKey := [⟨7, 7862, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 164) =
    some keys9489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses9489 keys9489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 164), keys9489, rep9489⟩

def keys9490 : List PatternKey := [⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep9490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 165) =
    some keys9490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses9490 keys9490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 165), keys9490, rep9490⟩

def keys9491 : List PatternKey := [⟨7, 7870, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 166) =
    some keys9491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses9491 keys9491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 166), keys9491, rep9491⟩

def keys9492 : List PatternKey := [⟨7, 7870, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 167) =
    some keys9492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses9492 keys9492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 167), keys9492, rep9492⟩

def keys9493 : List PatternKey := [⟨7, 7870, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep9493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 168) =
    some keys9493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses9493 keys9493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 168), keys9493, rep9493⟩

def keys9494 : List PatternKey := [⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep9494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 169) =
    some keys9494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses9494 keys9494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 169), keys9494, rep9494⟩

def keys9495 : List PatternKey := [⟨7, 7870, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 170) =
    some keys9495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses9495 keys9495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 170), keys9495, rep9495⟩

def keys9496 : List PatternKey := [⟨7, 7870, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 171) =
    some keys9496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses9496 keys9496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 171), keys9496, rep9496⟩

def keys9497 : List PatternKey := [⟨7, 7870, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 172) =
    some keys9497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses9497 keys9497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 172), keys9497, rep9497⟩

def keys9498 : List PatternKey := [⟨7, 40566, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 173) =
    some keys9498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses9498 keys9498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 173), keys9498, rep9498⟩

def keys9499 : List PatternKey := [⟨7, 40566, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 174) =
    some keys9499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses9499 keys9499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 174), keys9499, rep9499⟩

def keys9500 : List PatternKey := [⟨7, 40566, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 175) =
    some keys9500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses9500 keys9500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 175), keys9500, rep9500⟩

def keys9501 : List PatternKey := [⟨7, 40566, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 176) =
    some keys9501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses9501 keys9501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 176), keys9501, rep9501⟩

def keys9502 : List PatternKey := [⟨7, 40566, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 177) =
    some keys9502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses9502 keys9502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 177), keys9502, rep9502⟩

def keys9503 : List PatternKey := [⟨7, 40566, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 178) =
    some keys9503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses9503 keys9503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 178), keys9503, rep9503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9472, representative9473, representative9474, representative9475, representative9476, representative9477, representative9478, representative9479, representative9480, representative9481, representative9482, representative9483, representative9484, representative9485, representative9486, representative9487, representative9488, representative9489, representative9490, representative9491, representative9492, representative9493, representative9494, representative9495, representative9496, representative9497, representative9498, representative9499, representative9500, representative9501, representative9502, representative9503]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9472
