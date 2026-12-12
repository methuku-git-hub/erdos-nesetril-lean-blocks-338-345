module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9600 : List PatternKey := [⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 275) =
    some keys9600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses9600 keys9600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 275), keys9600, rep9600⟩

def keys9601 : List PatternKey := [⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 276) =
    some keys9601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses9601 keys9601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 276), keys9601, rep9601⟩

def keys9602 : List PatternKey := [⟨7, 44926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 277) =
    some keys9602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses9602 keys9602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 277), keys9602, rep9602⟩

def keys9603 : List PatternKey := [⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 278) =
    some keys9603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses9603 keys9603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 278), keys9603, rep9603⟩

def keys9604 : List PatternKey := [⟨7, 44926, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 279) =
    some keys9604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses9604 keys9604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 279), keys9604, rep9604⟩

def keys9605 : List PatternKey := [⟨7, 44926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 280) =
    some keys9605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses9605 keys9605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 280), keys9605, rep9605⟩

def keys9606 : List PatternKey := [⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 281) =
    some keys9606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses9606 keys9606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 281), keys9606, rep9606⟩

def keys9607 : List PatternKey := [⟨7, 48892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 282) =
    some keys9607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses9607 keys9607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 282), keys9607, rep9607⟩

def keys9608 : List PatternKey := [⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 283) =
    some keys9608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses9608 keys9608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 283), keys9608, rep9608⟩

def keys9609 : List PatternKey := [⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 284) =
    some keys9609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses9609 keys9609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 284), keys9609, rep9609⟩

def keys9610 : List PatternKey := [⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 285) =
    some keys9610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses9610 keys9610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 285), keys9610, rep9610⟩

def keys9611 : List PatternKey := [⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 286) =
    some keys9611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses9611 keys9611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 286), keys9611, rep9611⟩

def keys9612 : List PatternKey := [⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 287) =
    some keys9612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses9612 keys9612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 287), keys9612, rep9612⟩

def keys9613 : List PatternKey := [⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 288) =
    some keys9613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses9613 keys9613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 288), keys9613, rep9613⟩

def keys9614 : List PatternKey := [⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 289) =
    some keys9614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses9614 keys9614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 289), keys9614, rep9614⟩

def keys9615 : List PatternKey := [⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 290) =
    some keys9615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses9615 keys9615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 290), keys9615, rep9615⟩

def keys9616 : List PatternKey := [⟨7, 48894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 291) =
    some keys9616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses9616 keys9616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 291), keys9616, rep9616⟩

def keys9617 : List PatternKey := [⟨7, 48894, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 292) =
    some keys9617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses9617 keys9617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 292), keys9617, rep9617⟩

def keys9618 : List PatternKey := [⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 293) =
    some keys9618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses9618 keys9618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 293), keys9618, rep9618⟩

def keys9619 : List PatternKey := [⟨7, 48894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 294) =
    some keys9619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses9619 keys9619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 294), keys9619, rep9619⟩

def keys9620 : List PatternKey := [⟨7, 48894, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 295) =
    some keys9620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses9620 keys9620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 295), keys9620, rep9620⟩

def keys9621 : List PatternKey := [⟨7, 48894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 296) =
    some keys9621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses9621 keys9621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 296), keys9621, rep9621⟩

def keys9622 : List PatternKey := [⟨7, 48894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 297) =
    some keys9622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses9622 keys9622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 297), keys9622, rep9622⟩

def keys9623 : List PatternKey := [⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 298) =
    some keys9623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses9623 keys9623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 298), keys9623, rep9623⟩

def keys9624 : List PatternKey := [⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 299) =
    some keys9624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses9624 keys9624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 299), keys9624, rep9624⟩

def keys9625 : List PatternKey := [⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 300) =
    some keys9625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses9625 keys9625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 300), keys9625, rep9625⟩

def keys9626 : List PatternKey := [⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 301) =
    some keys9626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses9626 keys9626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 301), keys9626, rep9626⟩

def keys9627 : List PatternKey := [⟨7, 3966, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (target5540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 55) =
    some keys9627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses9627 keys9627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 55), keys9627, rep9627⟩

def keys9628 : List PatternKey := [⟨7, 3966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove110), (target5532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove710)]

theorem rep9628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 56) =
    some keys9628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses9628 keys9628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 56), keys9628, rep9628⟩

def keys9629 : List PatternKey := [⟨7, 3966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (target5542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 57) =
    some keys9629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses9629 keys9629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 57), keys9629, rep9629⟩

def keys9630 : List PatternKey := [⟨7, 3966, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (target5545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 58) =
    some keys9630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses9630 keys9630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 58), keys9630, rep9630⟩

def keys9631 : List PatternKey := [⟨7, 3966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (target5544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 59) =
    some keys9631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses9631 keys9631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 59), keys9631, rep9631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9600, representative9601, representative9602, representative9603, representative9604, representative9605, representative9606, representative9607, representative9608, representative9609, representative9610, representative9611, representative9612, representative9613, representative9614, representative9615, representative9616, representative9617, representative9618, representative9619, representative9620, representative9621, representative9622, representative9623, representative9624, representative9625, representative9626, representative9627, representative9628, representative9629, representative9630, representative9631]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9600
