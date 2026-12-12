module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14464 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 162) =
    some keys14464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses14464 keys14464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 162), keys14464, rep14464⟩

def keys14465 : List PatternKey := [⟨7, 44462, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove865)]

theorem rep14465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 163) =
    some keys14465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses14465 keys14465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 163), keys14465, rep14465⟩

def keys14466 : List PatternKey := [⟨7, 44462, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove865)]

theorem rep14466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 164) =
    some keys14466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses14466 keys14466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 164), keys14466, rep14466⟩

def keys14467 : List PatternKey := [⟨7, 44478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 165) =
    some keys14467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses14467 keys14467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 165), keys14467, rep14467⟩

def keys14468 : List PatternKey := [⟨7, 44478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 166) =
    some keys14468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses14468 keys14468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 166), keys14468, rep14468⟩

def keys14469 : List PatternKey := [⟨7, 44478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep14469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 167) =
    some keys14469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses14469 keys14469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 167), keys14469, rep14469⟩

def keys14470 : List PatternKey := [⟨7, 44478, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 168) =
    some keys14470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses14470 keys14470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 168), keys14470, rep14470⟩

def keys14471 : List PatternKey := [⟨7, 44478, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 169) =
    some keys14471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses14471 keys14471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 169), keys14471, rep14471⟩

def keys14472 : List PatternKey := [⟨7, 44478, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 170) =
    some keys14472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses14472 keys14472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 170), keys14472, rep14472⟩

def keys14473 : List PatternKey := [⟨7, 44478, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 171) =
    some keys14473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses14473 keys14473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 171), keys14473, rep14473⟩

def keys14474 : List PatternKey := [⟨7, 44478, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 172) =
    some keys14474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses14474 keys14474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 172), keys14474, rep14474⟩

def keys14475 : List PatternKey := [⟨7, 48758, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 173) =
    some keys14475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses14475 keys14475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 173), keys14475, rep14475⟩

def keys14476 : List PatternKey := [⟨7, 48758, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 174) =
    some keys14476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses14476 keys14476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 174), keys14476, rep14476⟩

def keys14477 : List PatternKey := [⟨7, 48758, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 175) =
    some keys14477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses14477 keys14477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 175), keys14477, rep14477⟩

def keys14478 : List PatternKey := [⟨7, 48758, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 176) =
    some keys14478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses14478 keys14478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 176), keys14478, rep14478⟩

def keys14479 : List PatternKey := [⟨7, 48758, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 177) =
    some keys14479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses14479 keys14479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 177), keys14479, rep14479⟩

def keys14480 : List PatternKey := [⟨7, 48758, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 178) =
    some keys14480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses14480 keys14480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 178), keys14480, rep14480⟩

def keys14481 : List PatternKey := [⟨7, 48758, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 179) =
    some keys14481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses14481 keys14481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 179), keys14481, rep14481⟩

def keys14482 : List PatternKey := [⟨7, 48758, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 180) =
    some keys14482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses14482 keys14482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 180), keys14482, rep14482⟩

def keys14483 : List PatternKey := [⟨7, 48766, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 181) =
    some keys14483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses14483 keys14483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 181), keys14483, rep14483⟩

def keys14484 : List PatternKey := [⟨7, 48766, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 182) =
    some keys14484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses14484 keys14484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 182), keys14484, rep14484⟩

def keys14485 : List PatternKey := [⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 183) =
    some keys14485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses14485 keys14485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 183), keys14485, rep14485⟩

def keys14486 : List PatternKey := [⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove282), (target13073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 184) =
    some keys14486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses14486 keys14486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 184), keys14486, rep14486⟩

def keys14487 : List PatternKey := [⟨7, 48766, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 185) =
    some keys14487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses14487 keys14487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 185), keys14487, rep14487⟩

def keys14488 : List PatternKey := [⟨7, 48766, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 186) =
    some keys14488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses14488 keys14488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 186), keys14488, rep14488⟩

def keys14489 : List PatternKey := [⟨7, 48766, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove282), (target13129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 187) =
    some keys14489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses14489 keys14489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 187), keys14489, rep14489⟩

def keys14490 : List PatternKey := [⟨7, 48766, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 188) =
    some keys14490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses14490 keys14490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 188), keys14490, rep14490⟩

def keys14491 : List PatternKey := [⟨7, 48766, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 189) =
    some keys14491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses14491 keys14491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 189), keys14491, rep14491⟩

def keys14492 : List PatternKey := [⟨7, 44540, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 190) =
    some keys14492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses14492 keys14492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 190), keys14492, rep14492⟩

def keys14493 : List PatternKey := [⟨7, 44540, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 191) =
    some keys14493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses14493 keys14493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 191), keys14493, rep14493⟩

def keys14494 : List PatternKey := [⟨7, 44540, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 192) =
    some keys14494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses14494 keys14494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 192), keys14494, rep14494⟩

def keys14495 : List PatternKey := [⟨7, 44540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 193) =
    some keys14495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses14495 keys14495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 193), keys14495, rep14495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14464, representative14465, representative14466, representative14467, representative14468, representative14469, representative14470, representative14471, representative14472, representative14473, representative14474, representative14475, representative14476, representative14477, representative14478, representative14479, representative14480, representative14481, representative14482, representative14483, representative14484, representative14485, representative14486, representative14487, representative14488, representative14489, representative14490, representative14491, representative14492, representative14493, representative14494, representative14495]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14464
