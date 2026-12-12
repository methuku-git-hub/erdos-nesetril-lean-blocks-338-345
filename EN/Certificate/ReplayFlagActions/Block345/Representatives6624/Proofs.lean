module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6624 : List PatternKey := [⟨7, 41959, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 194) =
    some keys6624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6624 keys6624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 194), keys6624, rep6624⟩

def keys6625 : List PatternKey := [⟨7, 41959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 195) =
    some keys6625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses6625 keys6625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 195), keys6625, rep6625⟩

def keys6626 : List PatternKey := [⟨7, 39543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 196) =
    some keys6626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6626 keys6626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 196), keys6626, rep6626⟩

def keys6627 : List PatternKey := [⟨7, 39543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 197) =
    some keys6627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6627 keys6627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 197), keys6627, rep6627⟩

def keys6628 : List PatternKey := [⟨7, 39543, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 198) =
    some keys6628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses6628 keys6628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 198), keys6628, rep6628⟩

def keys6629 : List PatternKey := [⟨7, 39543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 199) =
    some keys6629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6629 keys6629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 199), keys6629, rep6629⟩

def keys6630 : List PatternKey := [⟨7, 39543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 200) =
    some keys6630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6630 keys6630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 200), keys6630, rep6630⟩

def keys6631 : List PatternKey := [⟨7, 39543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 201) =
    some keys6631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6631 keys6631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 201), keys6631, rep6631⟩

def keys6632 : List PatternKey := [⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 202) =
    some keys6632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6632 keys6632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 202), keys6632, rep6632⟩

def keys6633 : List PatternKey := [⟨7, 39543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 203) =
    some keys6633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6633 keys6633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 203), keys6633, rep6633⟩

def keys6634 : List PatternKey := [⟨7, 39543, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 204) =
    some keys6634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6634 keys6634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 204), keys6634, rep6634⟩

def keys6635 : List PatternKey := [⟨7, 41967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 205) =
    some keys6635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses6635 keys6635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 205), keys6635, rep6635⟩

def keys6636 : List PatternKey := [⟨7, 41967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 206) =
    some keys6636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6636 keys6636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 206), keys6636, rep6636⟩

def keys6637 : List PatternKey := [⟨7, 41967, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 207) =
    some keys6637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6637 keys6637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 207), keys6637, rep6637⟩

def keys6638 : List PatternKey := [⟨7, 41967, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 208) =
    some keys6638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6638 keys6638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 208), keys6638, rep6638⟩

def keys6639 : List PatternKey := [⟨7, 41967, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove286), (target9605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 209) =
    some keys6639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6639 keys6639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 209), keys6639, rep6639⟩

def keys6640 : List PatternKey := [⟨7, 41967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 210) =
    some keys6640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6640 keys6640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 210), keys6640, rep6640⟩

def keys6641 : List PatternKey := [⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 211) =
    some keys6641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6641 keys6641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 211), keys6641, rep6641⟩

def keys6642 : List PatternKey := [⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove286), (target9581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 212) =
    some keys6642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6642 keys6642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 212), keys6642, rep6642⟩

def keys6643 : List PatternKey := [⟨7, 41967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 213) =
    some keys6643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6643 keys6643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 213), keys6643, rep6643⟩

def keys6644 : List PatternKey := [⟨7, 41967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 214) =
    some keys6644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6644 keys6644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 214), keys6644, rep6644⟩

def keys6645 : List PatternKey := [⟨7, 43879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 215) =
    some keys6645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6645 keys6645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 215), keys6645, rep6645⟩

def keys6646 : List PatternKey := [⟨7, 43879, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 216) =
    some keys6646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6646 keys6646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 216), keys6646, rep6646⟩

def keys6647 : List PatternKey := [⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 217) =
    some keys6647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6647 keys6647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 217), keys6647, rep6647⟩

def keys6648 : List PatternKey := [⟨7, 43879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 218) =
    some keys6648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6648 keys6648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 218), keys6648, rep6648⟩

def keys6649 : List PatternKey := [⟨7, 43879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 219) =
    some keys6649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6649 keys6649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 219), keys6649, rep6649⟩

def keys6650 : List PatternKey := [⟨7, 43879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 220) =
    some keys6650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6650 keys6650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 220), keys6650, rep6650⟩

def keys6651 : List PatternKey := [⟨7, 43879, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 221) =
    some keys6651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6651 keys6651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 221), keys6651, rep6651⟩

def keys6652 : List PatternKey := [⟨7, 43879, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 222) =
    some keys6652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6652 keys6652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 222), keys6652, rep6652⟩

def keys6653 : List PatternKey := [⟨7, 43879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 223) =
    some keys6653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6653 keys6653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 223), keys6653, rep6653⟩

def keys6654 : List PatternKey := [⟨7, 44011, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 224) =
    some keys6654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6654 keys6654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 224), keys6654, rep6654⟩

def keys6655 : List PatternKey := [⟨7, 44011, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 225) =
    some keys6655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6655 keys6655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 225), keys6655, rep6655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6624, representative6625, representative6626, representative6627, representative6628, representative6629, representative6630, representative6631, representative6632, representative6633, representative6634, representative6635, representative6636, representative6637, representative6638, representative6639, representative6640, representative6641, representative6642, representative6643, representative6644, representative6645, representative6646, representative6647, representative6648, representative6649, representative6650, representative6651, representative6652, representative6653, representative6654, representative6655]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6624
