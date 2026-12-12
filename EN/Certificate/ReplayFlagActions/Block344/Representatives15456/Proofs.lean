module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15456 : List PatternKey := [⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove811)]

theorem rep15456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 131) =
    some keys15456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses15456 keys15456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 131), keys15456, rep15456⟩

def keys15457 : List PatternKey := [⟨7, 48757, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 132) =
    some keys15457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses15457 keys15457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 132), keys15457, rep15457⟩

def keys15458 : List PatternKey := [⟨7, 48757, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 133) =
    some keys15458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses15458 keys15458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 133), keys15458, rep15458⟩

def keys15459 : List PatternKey := [⟨7, 48757, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 134) =
    some keys15459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses15459 keys15459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 134), keys15459, rep15459⟩

def keys15460 : List PatternKey := [⟨7, 48757, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 135) =
    some keys15460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses15460 keys15460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 135), keys15460, rep15460⟩

def keys15461 : List PatternKey := [⟨7, 48757, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 136) =
    some keys15461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses15461 keys15461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 136), keys15461, rep15461⟩

def keys15462 : List PatternKey := [⟨7, 48757, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 137) =
    some keys15462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses15462 keys15462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 137), keys15462, rep15462⟩

def keys15463 : List PatternKey := [⟨7, 48757, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove819)]

theorem rep15463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 138) =
    some keys15463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses15463 keys15463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 138), keys15463, rep15463⟩

def keys15464 : List PatternKey := [⟨7, 48757, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 139) =
    some keys15464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses15464 keys15464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 139), keys15464, rep15464⟩

def keys15465 : List PatternKey := [⟨7, 48757, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 140) =
    some keys15465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses15465 keys15465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 140), keys15465, rep15465⟩

def keys15466 : List PatternKey := [⟨7, 48757, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove819)]

theorem rep15466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 141) =
    some keys15466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses15466 keys15466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 141), keys15466, rep15466⟩

def keys15467 : List PatternKey := [⟨7, 114029, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 142) =
    some keys15467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses15467 keys15467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 142), keys15467, rep15467⟩

def keys15468 : List PatternKey := [⟨7, 114029, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 143) =
    some keys15468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses15468 keys15468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 143), keys15468, rep15468⟩

def keys15469 : List PatternKey := [⟨7, 114029, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 144) =
    some keys15469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses15469 keys15469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 144), keys15469, rep15469⟩

def keys15470 : List PatternKey := [⟨7, 114029, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 145) =
    some keys15470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses15470 keys15470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 145), keys15470, rep15470⟩

def keys15471 : List PatternKey := [⟨7, 114029, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove235), (target15680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove829)]

theorem rep15471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 146) =
    some keys15471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses15471 keys15471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 146), keys15471, rep15471⟩

def keys15472 : List PatternKey := [⟨7, 114029, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 147) =
    some keys15472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses15472 keys15472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 147), keys15472, rep15472⟩

def keys15473 : List PatternKey := [⟨7, 114029, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove235), (target15673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove829)]

theorem rep15473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 148) =
    some keys15473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses15473 keys15473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 148), keys15473, rep15473⟩

def keys15474 : List PatternKey := [⟨7, 114029, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove236), (target15692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 149) =
    some keys15474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses15474 keys15474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 149), keys15474, rep15474⟩

def keys15475 : List PatternKey := [⟨7, 114029, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove236), (target15689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 150) =
    some keys15475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses15475 keys15475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 150), keys15475, rep15475⟩

def keys15476 : List PatternKey := [⟨7, 114029, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove237), (target15690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 151) =
    some keys15476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses15476 keys15476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 151), keys15476, rep15476⟩

def keys15477 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 152) =
    some keys15477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses15477 keys15477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 152), keys15477, rep15477⟩

def keys15478 : List PatternKey := [⟨7, 43884, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 153) =
    some keys15478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses15478 keys15478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 153), keys15478, rep15478⟩

def keys15479 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 154) =
    some keys15479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses15479 keys15479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 154), keys15479, rep15479⟩

def keys15480 : List PatternKey := [⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 155) =
    some keys15480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses15480 keys15480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 155), keys15480, rep15480⟩

def keys15481 : List PatternKey := [⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 156) =
    some keys15481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses15481 keys15481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 156), keys15481, rep15481⟩

def keys15482 : List PatternKey := [⟨7, 43884, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 157) =
    some keys15482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses15482 keys15482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 157), keys15482, rep15482⟩

def keys15483 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep15483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 158) =
    some keys15483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses15483 keys15483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 158), keys15483, rep15483⟩

def keys15484 : List PatternKey := [⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 159) =
    some keys15484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses15484 keys15484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 159), keys15484, rep15484⟩

def keys15485 : List PatternKey := [⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 160) =
    some keys15485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses15485 keys15485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 160), keys15485, rep15485⟩

def keys15486 : List PatternKey := [⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 161) =
    some keys15486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses15486 keys15486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 161), keys15486, rep15486⟩

def keys15487 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep15487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 162) =
    some keys15487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses15487 keys15487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 162), keys15487, rep15487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15456, representative15457, representative15458, representative15459, representative15460, representative15461, representative15462, representative15463, representative15464, representative15465, representative15466, representative15467, representative15468, representative15469, representative15470, representative15471, representative15472, representative15473, representative15474, representative15475, representative15476, representative15477, representative15478, representative15479, representative15480, representative15481, representative15482, representative15483, representative15484, representative15485, representative15486, representative15487]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15456
