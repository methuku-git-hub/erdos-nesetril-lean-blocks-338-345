module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10624 : List PatternKey := [⟨7, 44925, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep10624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 281) =
    some keys10624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses10624 keys10624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 281), keys10624, rep10624⟩

def keys10625 : List PatternKey := [⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep10625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 282) =
    some keys10625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses10625 keys10625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 282), keys10625, rep10625⟩

def keys10626 : List PatternKey := [⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep10626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 283) =
    some keys10626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses10626 keys10626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 283), keys10626, rep10626⟩

def keys10627 : List PatternKey := [⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep10627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 284) =
    some keys10627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses10627 keys10627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 284), keys10627, rep10627⟩

def keys10628 : List PatternKey := [⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1137)]

theorem rep10628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 285) =
    some keys10628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses10628 keys10628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 285), keys10628, rep10628⟩

def keys10629 : List PatternKey := [⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep10629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 286) =
    some keys10629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses10629 keys10629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 286), keys10629, rep10629⟩

def keys10630 : List PatternKey := [⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 287) =
    some keys10630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses10630 keys10630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 287), keys10630, rep10630⟩

def keys10631 : List PatternKey := [⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1137)]

theorem rep10631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 288) =
    some keys10631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses10631 keys10631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 288), keys10631, rep10631⟩

def keys10632 : List PatternKey := [⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep10632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 289) =
    some keys10632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses10632 keys10632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 289), keys10632, rep10632⟩

def keys10633 : List PatternKey := [⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 290) =
    some keys10633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses10633 keys10633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 290), keys10633, rep10633⟩

def keys10634 : List PatternKey := [⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep10634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 291) =
    some keys10634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses10634 keys10634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 291), keys10634, rep10634⟩

def keys10635 : List PatternKey := [⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep10635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 292) =
    some keys10635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses10635 keys10635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 292), keys10635, rep10635⟩

def keys10636 : List PatternKey := [⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1137)]

theorem rep10636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 293) =
    some keys10636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses10636 keys10636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 293), keys10636, rep10636⟩

def keys10637 : List PatternKey := [⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep10637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 294) =
    some keys10637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses10637 keys10637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 294), keys10637, rep10637⟩

def keys10638 : List PatternKey := [⟨7, 48829, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep10638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 295) =
    some keys10638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses10638 keys10638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 295), keys10638, rep10638⟩

def keys10639 : List PatternKey := [⟨7, 48829, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep10639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 296) =
    some keys10639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses10639 keys10639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 296), keys10639, rep10639⟩

def keys10640 : List PatternKey := [⟨7, 48829, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep10640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 297) =
    some keys10640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses10640 keys10640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 297), keys10640, rep10640⟩

def keys10641 : List PatternKey := [⟨7, 48829, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 298) =
    some keys10641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses10641 keys10641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 298), keys10641, rep10641⟩

def keys10642 : List PatternKey := [⟨7, 48829, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep10642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 299) =
    some keys10642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses10642 keys10642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 299), keys10642, rep10642⟩

def keys10643 : List PatternKey := [⟨7, 48829, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 300) =
    some keys10643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses10643 keys10643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 300), keys10643, rep10643⟩

def keys10644 : List PatternKey := [⟨7, 48829, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep10644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 301) =
    some keys10644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses10644 keys10644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 301), keys10644, rep10644⟩

def keys10645 : List PatternKey := [⟨7, 48829, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep10645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 302) =
    some keys10645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses10645 keys10645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 302), keys10645, rep10645⟩

def keys10646 : List PatternKey := [⟨7, 48829, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep10646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 303) =
    some keys10646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses10646 keys10646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 303), keys10646, rep10646⟩

def keys10647 : List PatternKey := [⟨7, 48829, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 304) =
    some keys10647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses10647 keys10647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 304), keys10647, rep10647⟩

def keys10648 : List PatternKey := [⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep10648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 305) =
    some keys10648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses10648 keys10648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 305), keys10648, rep10648⟩

def keys10649 : List PatternKey := [⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep10649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 306) =
    some keys10649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses10649 keys10649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 306), keys10649, rep10649⟩

def keys10650 : List PatternKey := [⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep10650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 307) =
    some keys10650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses10650 keys10650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 307), keys10650, rep10650⟩

def keys10651 : List PatternKey := [⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 308) =
    some keys10651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses10651 keys10651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 308), keys10651, rep10651⟩

def keys10652 : List PatternKey := [⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep10652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 309) =
    some keys10652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses10652 keys10652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 309), keys10652, rep10652⟩

def keys10653 : List PatternKey := [⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep10653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 310) =
    some keys10653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses10653 keys10653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 310), keys10653, rep10653⟩

def keys10654 : List PatternKey := [⟨7, 48831, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 311) =
    some keys10654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses10654 keys10654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 311), keys10654, rep10654⟩

def keys10655 : List PatternKey := [⟨7, 48831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep10655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 312) =
    some keys10655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses10655 keys10655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 312), keys10655, rep10655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10624, representative10625, representative10626, representative10627, representative10628, representative10629, representative10630, representative10631, representative10632, representative10633, representative10634, representative10635, representative10636, representative10637, representative10638, representative10639, representative10640, representative10641, representative10642, representative10643, representative10644, representative10645, representative10646, representative10647, representative10648, representative10649, representative10650, representative10651, representative10652, representative10653, representative10654, representative10655]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10624
