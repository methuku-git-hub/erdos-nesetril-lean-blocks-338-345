module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8768 : List PatternKey := [⟨7, 6908, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (target6977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 190) =
    some keys8768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8768 keys8768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 190), keys8768, rep8768⟩

def keys8769 : List PatternKey := [⟨7, 6908, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (target6978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 191) =
    some keys8769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8769 keys8769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 191), keys8769, rep8769⟩

def keys8770 : List PatternKey := [⟨7, 6908, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (target6976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 192) =
    some keys8770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8770 keys8770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 192), keys8770, rep8770⟩

def keys8771 : List PatternKey := [⟨7, 6908, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (target6960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 193) =
    some keys8771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8771 keys8771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 193), keys8771, rep8771⟩

def keys8772 : List PatternKey := [⟨7, 6908, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (target6981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 194) =
    some keys8772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8772 keys8772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 194), keys8772, rep8772⟩

def keys8773 : List PatternKey := [⟨7, 6908, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (target6975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 195) =
    some keys8773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8773 keys8773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 195), keys8773, rep8773⟩

def keys8774 : List PatternKey := [⟨7, 6908, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (target6951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 196) =
    some keys8774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8774 keys8774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 196), keys8774, rep8774⟩

def keys8775 : List PatternKey := [⟨7, 6908, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (target6979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 197) =
    some keys8775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8775 keys8775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 197), keys8775, rep8775⟩

def keys8776 : List PatternKey := [⟨7, 7164, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 198) =
    some keys8776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8776 keys8776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 198), keys8776, rep8776⟩

def keys8777 : List PatternKey := [⟨7, 7164, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 199) =
    some keys8777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8777 keys8777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 199), keys8777, rep8777⟩

def keys8778 : List PatternKey := [⟨7, 7164, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 200) =
    some keys8778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8778 keys8778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 200), keys8778, rep8778⟩

def keys8779 : List PatternKey := [⟨7, 7164, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (target7399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 201) =
    some keys8779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8779 keys8779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 201), keys8779, rep8779⟩

def keys8780 : List PatternKey := [⟨7, 7164, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 202) =
    some keys8780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8780 keys8780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 202), keys8780, rep8780⟩

def keys8781 : List PatternKey := [⟨7, 7164, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 203) =
    some keys8781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8781 keys8781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 203), keys8781, rep8781⟩

def keys8782 : List PatternKey := [⟨7, 7164, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 204) =
    some keys8782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8782 keys8782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 204), keys8782, rep8782⟩

def keys8783 : List PatternKey := [⟨7, 7164, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (target7371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 205) =
    some keys8783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8783 keys8783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 205), keys8783, rep8783⟩

def keys8784 : List PatternKey := [⟨7, 7164, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (target7403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 206) =
    some keys8784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8784 keys8784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 206), keys8784, rep8784⟩

def keys8785 : List PatternKey := [⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 207) =
    some keys8785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8785 keys8785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 207), keys8785, rep8785⟩

def keys8786 : List PatternKey := [⟨7, 39674, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 208) =
    some keys8786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8786 keys8786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 208), keys8786, rep8786⟩

def keys8787 : List PatternKey := [⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 209) =
    some keys8787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8787 keys8787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 209), keys8787, rep8787⟩

def keys8788 : List PatternKey := [⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 210) =
    some keys8788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8788 keys8788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 210), keys8788, rep8788⟩

def keys8789 : List PatternKey := [⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 211) =
    some keys8789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8789 keys8789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 211), keys8789, rep8789⟩

def keys8790 : List PatternKey := [⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 212) =
    some keys8790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8790 keys8790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 212), keys8790, rep8790⟩

def keys8791 : List PatternKey := [⟨7, 39674, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 213) =
    some keys8791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8791 keys8791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 213), keys8791, rep8791⟩

def keys8792 : List PatternKey := [⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 214) =
    some keys8792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8792 keys8792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 214), keys8792, rep8792⟩

def keys8793 : List PatternKey := [⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 215) =
    some keys8793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8793 keys8793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 215), keys8793, rep8793⟩

def keys8794 : List PatternKey := [⟨7, 39926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 216) =
    some keys8794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8794 keys8794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 216), keys8794, rep8794⟩

def keys8795 : List PatternKey := [⟨7, 39926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 217) =
    some keys8795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8795 keys8795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 217), keys8795, rep8795⟩

def keys8796 : List PatternKey := [⟨7, 39926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 218) =
    some keys8796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8796 keys8796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 218), keys8796, rep8796⟩

def keys8797 : List PatternKey := [⟨7, 39926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (target8738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 219) =
    some keys8797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8797 keys8797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 219), keys8797, rep8797⟩

def keys8798 : List PatternKey := [⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 220) =
    some keys8798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8798 keys8798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 220), keys8798, rep8798⟩

def keys8799 : List PatternKey := [⟨7, 39926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 221) =
    some keys8799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8799 keys8799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 221), keys8799, rep8799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8768, representative8769, representative8770, representative8771, representative8772, representative8773, representative8774, representative8775, representative8776, representative8777, representative8778, representative8779, representative8780, representative8781, representative8782, representative8783, representative8784, representative8785, representative8786, representative8787, representative8788, representative8789, representative8790, representative8791, representative8792, representative8793, representative8794, representative8795, representative8796, representative8797, representative8798, representative8799]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8768
