module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10528 : List PatternKey := [⟨7, 40702, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 221) =
    some keys10528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses10528 keys10528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 221), keys10528, rep10528⟩

def keys10529 : List PatternKey := [⟨7, 40702, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 222) =
    some keys10529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses10529 keys10529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 222), keys10529, rep10529⟩

def keys10530 : List PatternKey := [⟨7, 40702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 223) =
    some keys10530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses10530 keys10530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 223), keys10530, rep10530⟩

def keys10531 : List PatternKey := [⟨7, 40702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (target10379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 224) =
    some keys10531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10531 keys10531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 224), keys10531, rep10531⟩

def keys10532 : List PatternKey := [⟨7, 40702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 225) =
    some keys10532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10532 keys10532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 225), keys10532, rep10532⟩

def keys10533 : List PatternKey := [⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep10533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 226) =
    some keys10533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10533 keys10533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 226), keys10533, rep10533⟩

def keys10534 : List PatternKey := [⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep10534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 227) =
    some keys10534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10534 keys10534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 227), keys10534, rep10534⟩

def keys10535 : List PatternKey := [⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep10535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 228) =
    some keys10535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses10535 keys10535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 228), keys10535, rep10535⟩

def keys10536 : List PatternKey := [⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep10536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 229) =
    some keys10536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses10536 keys10536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 229), keys10536, rep10536⟩

def keys10537 : List PatternKey := [⟨7, 44858, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep10537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 230) =
    some keys10537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses10537 keys10537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 230), keys10537, rep10537⟩

def keys10538 : List PatternKey := [⟨7, 44858, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep10538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 231) =
    some keys10538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses10538 keys10538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 231), keys10538, rep10538⟩

def keys10539 : List PatternKey := [⟨7, 44858, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep10539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 232) =
    some keys10539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses10539 keys10539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 232), keys10539, rep10539⟩

def keys10540 : List PatternKey := [⟨7, 44858, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep10540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 233) =
    some keys10540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses10540 keys10540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 233), keys10540, rep10540⟩

def keys10541 : List PatternKey := [⟨7, 44862, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 234) =
    some keys10541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses10541 keys10541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 234), keys10541, rep10541⟩

def keys10542 : List PatternKey := [⟨7, 44862, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 235) =
    some keys10542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses10542 keys10542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 235), keys10542, rep10542⟩

def keys10543 : List PatternKey := [⟨7, 44862, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 236) =
    some keys10543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses10543 keys10543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 236), keys10543, rep10543⟩

def keys10544 : List PatternKey := [⟨7, 44862, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 237) =
    some keys10544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses10544 keys10544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 237), keys10544, rep10544⟩

def keys10545 : List PatternKey := [⟨7, 44862, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 238) =
    some keys10545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses10545 keys10545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 238), keys10545, rep10545⟩

def keys10546 : List PatternKey := [⟨7, 44862, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 239) =
    some keys10546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10546 keys10546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 239), keys10546, rep10546⟩

def keys10547 : List PatternKey := [⟨7, 44862, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 240) =
    some keys10547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses10547 keys10547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 240), keys10547, rep10547⟩

def keys10548 : List PatternKey := [⟨7, 44862, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 241) =
    some keys10548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10548 keys10548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 241), keys10548, rep10548⟩

def keys10549 : List PatternKey := [⟨7, 44862, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 242) =
    some keys10549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10549 keys10549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 242), keys10549, rep10549⟩

def keys10550 : List PatternKey := [⟨7, 48828, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 243) =
    some keys10550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10550 keys10550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 243), keys10550, rep10550⟩

def keys10551 : List PatternKey := [⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 244) =
    some keys10551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10551 keys10551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 244), keys10551, rep10551⟩

def keys10552 : List PatternKey := [⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 245) =
    some keys10552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses10552 keys10552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 245), keys10552, rep10552⟩

def keys10553 : List PatternKey := [⟨7, 48828, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 246) =
    some keys10553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10553 keys10553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 246), keys10553, rep10553⟩

def keys10554 : List PatternKey := [⟨7, 48828, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 247) =
    some keys10554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10554 keys10554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 247), keys10554, rep10554⟩

def keys10555 : List PatternKey := [⟨7, 48828, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep10555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 248) =
    some keys10555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10555 keys10555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 248), keys10555, rep10555⟩

def keys10556 : List PatternKey := [⟨7, 48828, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 249) =
    some keys10556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10556 keys10556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 249), keys10556, rep10556⟩

def keys10557 : List PatternKey := [⟨7, 48828, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep10557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 250) =
    some keys10557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10557 keys10557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 250), keys10557, rep10557⟩

def keys10558 : List PatternKey := [⟨7, 48828, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep10558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 251) =
    some keys10558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10558 keys10558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 251), keys10558, rep10558⟩

def keys10559 : List PatternKey := [⟨7, 48830, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 252) =
    some keys10559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10559 keys10559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 252), keys10559, rep10559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10528, representative10529, representative10530, representative10531, representative10532, representative10533, representative10534, representative10535, representative10536, representative10537, representative10538, representative10539, representative10540, representative10541, representative10542, representative10543, representative10544, representative10545, representative10546, representative10547, representative10548, representative10549, representative10550, representative10551, representative10552, representative10553, representative10554, representative10555, representative10556, representative10557, representative10558, representative10559]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10528
