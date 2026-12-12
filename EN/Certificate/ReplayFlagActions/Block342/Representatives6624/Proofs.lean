module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6624 : List PatternKey := [⟨7, 380731, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7573, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7726, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 276) =
    some keys6624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6624 keys6624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 276), keys6624, rep6624⟩

def keys6625 : List PatternKey := [⟨7, 380731, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7727, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 277) =
    some keys6625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6625 keys6625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 277), keys6625, rep6625⟩

def keys6626 : List PatternKey := [⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7564, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7694, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 278) =
    some keys6626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6626 keys6626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 278), keys6626, rep6626⟩

def keys6627 : List PatternKey := [⟨7, 380731, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7569, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7702, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 280) =
    some keys6627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6627 keys6627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 280), keys6627, rep6627⟩

def keys6628 : List PatternKey := [⟨7, 128892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7774, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 281) =
    some keys6628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6628 keys6628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 281), keys6628, rep6628⟩

def keys6629 : List PatternKey := [⟨7, 128892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6541, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 282) =
    some keys6629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6629 keys6629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 282), keys6629, rep6629⟩

def keys6630 : List PatternKey := [⟨7, 128892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6542, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7787, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 284) =
    some keys6630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6630 keys6630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 284), keys6630, rep6630⟩

def keys6631 : List PatternKey := [⟨7, 128892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6526, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7791, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 285) =
    some keys6631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6631 keys6631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 285), keys6631, rep6631⟩

def keys6632 : List PatternKey := [⟨7, 128892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (target7740, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 286) =
    some keys6632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6632 keys6632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 286), keys6632, rep6632⟩

def keys6633 : List PatternKey := [⟨7, 128892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6540, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7792, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 287) =
    some keys6633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6633 keys6633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 287), keys6633, rep6633⟩

def keys6634 : List PatternKey := [⟨7, 128892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6541, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (target7758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 288) =
    some keys6634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6634 keys6634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 288), keys6634, rep6634⟩

def keys6635 : List PatternKey := [⟨7, 128892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6542, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (target7767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 290) =
    some keys6635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6635 keys6635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 290), keys6635, rep6635⟩

def keys6636 : List PatternKey := [⟨7, 380795, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7628, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 291) =
    some keys6636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6636 keys6636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 291), keys6636, rep6636⟩

def keys6637 : List PatternKey := [⟨7, 380795, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7638, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7857, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 292) =
    some keys6637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6637 keys6637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 292), keys6637, rep6637⟩

def keys6638 : List PatternKey := [⟨7, 380795, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7645, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7863, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 294) =
    some keys6638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6638 keys6638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 294), keys6638, rep6638⟩

def keys6639 : List PatternKey := [⟨7, 380795, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7618, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 295) =
    some keys6639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6639 keys6639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 295), keys6639, rep6639⟩

def keys6640 : List PatternKey := [⟨7, 380795, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7649, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 296) =
    some keys6640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6640 keys6640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 296), keys6640, rep6640⟩

def keys6641 : List PatternKey := [⟨7, 380795, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7628, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (target7816, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 297) =
    some keys6641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6641 keys6641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 297), keys6641, rep6641⟩

def keys6642 : List PatternKey := [⟨7, 380795, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7650, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 298) =
    some keys6642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6642 keys6642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 298), keys6642, rep6642⟩

def keys6643 : List PatternKey := [⟨7, 380795, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7638, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (target7834, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 299) =
    some keys6643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6643 keys6643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 299), keys6643, rep6643⟩

def keys6644 : List PatternKey := [⟨7, 380795, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7645, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (target7843, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 301) =
    some keys6644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6644 keys6644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 301), keys6644, rep6644⟩

def keys6645 : List PatternKey := [⟨7, 61180, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4832, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (target6878, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove514)]

theorem rep6645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 139) =
    some keys6645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6645 keys6645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 139), keys6645, rep6645⟩

def keys6646 : List PatternKey := [⟨7, 61180, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4834, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (target6879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove515)]

theorem rep6646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 140) =
    some keys6646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6646 keys6646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 140), keys6646, rep6646⟩

def keys6647 : List PatternKey := [⟨7, 114169, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5741, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6891, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 142) =
    some keys6647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6647 keys6647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 142), keys6647, rep6647⟩

def keys6648 : List PatternKey := [⟨7, 114169, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6908, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 143) =
    some keys6648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6648 keys6648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 143), keys6648, rep6648⟩

def keys6649 : List PatternKey := [⟨7, 114169, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5776, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6915, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 145) =
    some keys6649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6649 keys6649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 145), keys6649, rep6649⟩

def keys6650 : List PatternKey := [⟨7, 114169, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6897, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 146) =
    some keys6650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6650 keys6650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 146), keys6650, rep6650⟩

def keys6651 : List PatternKey := [⟨7, 114169, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6926, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 147) =
    some keys6651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6651 keys6651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 147), keys6651, rep6651⟩

def keys6652 : List PatternKey := [⟨7, 114169, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5748, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6919, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 148) =
    some keys6652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6652 keys6652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 148), keys6652, rep6652⟩

def keys6653 : List PatternKey := [⟨7, 114169, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5779, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6931, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 149) =
    some keys6653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6653 keys6653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 149), keys6653, rep6653⟩

def keys6654 : List PatternKey := [⟨7, 114169, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5780, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6929, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 150) =
    some keys6654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6654 keys6654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 150), keys6654, rep6654⟩

def keys6655 : List PatternKey := [⟨7, 120700, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6261, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 211) =
    some keys6655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6655 keys6655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 211), keys6655, rep6655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6624, representative6625, representative6626, representative6627, representative6628, representative6629, representative6630, representative6631, representative6632, representative6633, representative6634, representative6635, representative6636, representative6637, representative6638, representative6639, representative6640, representative6641, representative6642, representative6643, representative6644, representative6645, representative6646, representative6647, representative6648, representative6649, representative6650, representative6651, representative6652, representative6653, representative6654, representative6655]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6624
