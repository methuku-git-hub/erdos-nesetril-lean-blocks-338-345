module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16480 : List PatternKey := [⟨7, 48701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove330), (target13786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 170) =
    some keys16480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses16480 keys16480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 170), keys16480, rep16480⟩

def keys16481 : List PatternKey := [⟨7, 48701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove330), (target13785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 171) =
    some keys16481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses16481 keys16481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 171), keys16481, rep16481⟩

def keys16482 : List PatternKey := [⟨7, 48701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove330), (target13787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 172) =
    some keys16482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses16482 keys16482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 172), keys16482, rep16482⟩

def keys16483 : List PatternKey := [⟨7, 113977, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (target14244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 173) =
    some keys16483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses16483 keys16483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 173), keys16483, rep16483⟩

def keys16484 : List PatternKey := [⟨7, 113977, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep16484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 174) =
    some keys16484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses16484 keys16484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 174), keys16484, rep16484⟩

def keys16485 : List PatternKey := [⟨7, 113977, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (target14247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep16485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 175) =
    some keys16485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses16485 keys16485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 175), keys16485, rep16485⟩

def keys16486 : List PatternKey := [⟨7, 113977, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (target14245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep16486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 176) =
    some keys16486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses16486 keys16486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 176), keys16486, rep16486⟩

def keys16487 : List PatternKey := [⟨7, 113977, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (target14234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 177) =
    some keys16487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses16487 keys16487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 177), keys16487, rep16487⟩

def keys16488 : List PatternKey := [⟨7, 113977, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (target14246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep16488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 178) =
    some keys16488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses16488 keys16488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 178), keys16488, rep16488⟩

def keys16489 : List PatternKey := [⟨7, 113977, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (target14250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep16489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 179) =
    some keys16489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses16489 keys16489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 179), keys16489, rep16489⟩

def keys16490 : List PatternKey := [⟨7, 113977, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (target14248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep16490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 180) =
    some keys16490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses16490 keys16490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 180), keys16490, rep16490⟩

def keys16491 : List PatternKey := [⟨7, 378107, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove343), (target16205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 181) =
    some keys16491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses16491 keys16491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 181), keys16491, rep16491⟩

def keys16492 : List PatternKey := [⟨7, 378107, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 182) =
    some keys16492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses16492 keys16492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 182), keys16492, rep16492⟩

def keys16493 : List PatternKey := [⟨7, 378107, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove343), (target16230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 183) =
    some keys16493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses16493 keys16493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 183), keys16493, rep16493⟩

def keys16494 : List PatternKey := [⟨7, 378107, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove344), (target16217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 184) =
    some keys16494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses16494 keys16494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 184), keys16494, rep16494⟩

def keys16495 : List PatternKey := [⟨7, 378107, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove343), (target16232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 185) =
    some keys16495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses16495 keys16495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 185), keys16495, rep16495⟩

def keys16496 : List PatternKey := [⟨7, 378107, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove343), (target16233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 186) =
    some keys16496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses16496 keys16496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 186), keys16496, rep16496⟩

def keys16497 : List PatternKey := [⟨7, 378107, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove344), (target16231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 187) =
    some keys16497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses16497 keys16497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 187), keys16497, rep16497⟩

def keys16498 : List PatternKey := [⟨7, 378107, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove343), (target16238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 188) =
    some keys16498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses16498 keys16498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 188), keys16498, rep16498⟩

def keys16499 : List PatternKey := [⟨7, 378107, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove343), (target16235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 189) =
    some keys16499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses16499 keys16499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 189), keys16499, rep16499⟩

def keys16500 : List PatternKey := [⟨7, 48764, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (target13961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 190) =
    some keys16500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses16500 keys16500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 190), keys16500, rep16500⟩

def keys16501 : List PatternKey := [⟨7, 48764, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 191) =
    some keys16501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses16501 keys16501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 191), keys16501, rep16501⟩

def keys16502 : List PatternKey := [⟨7, 48764, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (target13960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 192) =
    some keys16502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses16502 keys16502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 192), keys16502, rep16502⟩

def keys16503 : List PatternKey := [⟨7, 48764, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (target13942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 193) =
    some keys16503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses16503 keys16503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 193), keys16503, rep16503⟩

def keys16504 : List PatternKey := [⟨7, 48764, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (target13966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 194) =
    some keys16504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses16504 keys16504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 194), keys16504, rep16504⟩

def keys16505 : List PatternKey := [⟨7, 48764, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 195) =
    some keys16505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses16505 keys16505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 195), keys16505, rep16505⟩

def keys16506 : List PatternKey := [⟨7, 48764, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (target13932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 196) =
    some keys16506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses16506 keys16506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 196), keys16506, rep16506⟩

def keys16507 : List PatternKey := [⟨7, 48764, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (target13965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 197) =
    some keys16507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses16507 keys16507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 197), keys16507, rep16507⟩

def keys16508 : List PatternKey := [⟨7, 59326, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove356), (target14320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 198) =
    some keys16508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses16508 keys16508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 198), keys16508, rep16508⟩

def keys16509 : List PatternKey := [⟨7, 59326, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 199) =
    some keys16509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses16509 keys16509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 199), keys16509, rep16509⟩

def keys16510 : List PatternKey := [⟨7, 59326, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove356), (target14318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 200) =
    some keys16510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses16510 keys16510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 200), keys16510, rep16510⟩

def keys16511 : List PatternKey := [⟨7, 59326, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove358), (target14319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 201) =
    some keys16511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses16511 keys16511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 201), keys16511, rep16511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16480, representative16481, representative16482, representative16483, representative16484, representative16485, representative16486, representative16487, representative16488, representative16489, representative16490, representative16491, representative16492, representative16493, representative16494, representative16495, representative16496, representative16497, representative16498, representative16499, representative16500, representative16501, representative16502, representative16503, representative16504, representative16505, representative16506, representative16507, representative16508, representative16509, representative16510, representative16511]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16480
