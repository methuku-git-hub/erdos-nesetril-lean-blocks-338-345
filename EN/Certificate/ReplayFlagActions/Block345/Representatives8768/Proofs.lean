module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8768 : List PatternKey := [⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 210) =
    some keys8768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8768 keys8768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 210), keys8768, rep8768⟩

def keys8769 : List PatternKey := [⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 211) =
    some keys8769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8769 keys8769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 211), keys8769, rep8769⟩

def keys8770 : List PatternKey := [⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (target11063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 212) =
    some keys8770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8770 keys8770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 212), keys8770, rep8770⟩

def keys8771 : List PatternKey := [⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 213) =
    some keys8771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8771 keys8771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 213), keys8771, rep8771⟩

def keys8772 : List PatternKey := [⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 214) =
    some keys8772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8772 keys8772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 214), keys8772, rep8772⟩

def keys8773 : List PatternKey := [⟨7, 44407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 215) =
    some keys8773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8773 keys8773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 215), keys8773, rep8773⟩

def keys8774 : List PatternKey := [⟨7, 44407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 216) =
    some keys8774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8774 keys8774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 216), keys8774, rep8774⟩

def keys8775 : List PatternKey := [⟨7, 44407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 217) =
    some keys8775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8775 keys8775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 217), keys8775, rep8775⟩

def keys8776 : List PatternKey := [⟨7, 44407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 218) =
    some keys8776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8776 keys8776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 218), keys8776, rep8776⟩

def keys8777 : List PatternKey := [⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 219) =
    some keys8777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8777 keys8777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 219), keys8777, rep8777⟩

def keys8778 : List PatternKey := [⟨7, 44407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 220) =
    some keys8778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8778 keys8778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 220), keys8778, rep8778⟩

def keys8779 : List PatternKey := [⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 221) =
    some keys8779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8779 keys8779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 221), keys8779, rep8779⟩

def keys8780 : List PatternKey := [⟨7, 44407, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 222) =
    some keys8780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8780 keys8780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 222), keys8780, rep8780⟩

def keys8781 : List PatternKey := [⟨7, 44407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 223) =
    some keys8781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8781 keys8781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 223), keys8781, rep8781⟩

def keys8782 : List PatternKey := [⟨7, 44415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 224) =
    some keys8782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8782 keys8782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 224), keys8782, rep8782⟩

def keys8783 : List PatternKey := [⟨7, 44415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 225) =
    some keys8783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8783 keys8783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 225), keys8783, rep8783⟩

def keys8784 : List PatternKey := [⟨7, 44415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 226) =
    some keys8784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8784 keys8784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 226), keys8784, rep8784⟩

def keys8785 : List PatternKey := [⟨7, 44415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 227) =
    some keys8785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8785 keys8785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 227), keys8785, rep8785⟩

def keys8786 : List PatternKey := [⟨7, 44415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep8786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 228) =
    some keys8786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8786 keys8786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 228), keys8786, rep8786⟩

def keys8787 : List PatternKey := [⟨7, 44415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 229) =
    some keys8787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8787 keys8787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 229), keys8787, rep8787⟩

def keys8788 : List PatternKey := [⟨7, 44415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 230) =
    some keys8788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8788 keys8788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 230), keys8788, rep8788⟩

def keys8789 : List PatternKey := [⟨7, 44415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 231) =
    some keys8789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8789 keys8789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 231), keys8789, rep8789⟩

def keys8790 : List PatternKey := [⟨7, 44415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep8790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 232) =
    some keys8790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8790 keys8790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 232), keys8790, rep8790⟩

def keys8791 : List PatternKey := [⟨7, 44415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep8791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 233) =
    some keys8791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8791 keys8791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 233), keys8791, rep8791⟩

def keys8792 : List PatternKey := [⟨7, 44539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 234) =
    some keys8792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8792 keys8792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 234), keys8792, rep8792⟩

def keys8793 : List PatternKey := [⟨7, 44539, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 235) =
    some keys8793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8793 keys8793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 235), keys8793, rep8793⟩

def keys8794 : List PatternKey := [⟨7, 44539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 236) =
    some keys8794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8794 keys8794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 236), keys8794, rep8794⟩

def keys8795 : List PatternKey := [⟨7, 44539, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 237) =
    some keys8795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8795 keys8795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 237), keys8795, rep8795⟩

def keys8796 : List PatternKey := [⟨7, 44539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 238) =
    some keys8796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8796 keys8796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 238), keys8796, rep8796⟩

def keys8797 : List PatternKey := [⟨7, 44539, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 239) =
    some keys8797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8797 keys8797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 239), keys8797, rep8797⟩

def keys8798 : List PatternKey := [⟨7, 44539, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 240) =
    some keys8798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8798 keys8798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 240), keys8798, rep8798⟩

def keys8799 : List PatternKey := [⟨7, 44539, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 241) =
    some keys8799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8799 keys8799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 241), keys8799, rep8799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8768, representative8769, representative8770, representative8771, representative8772, representative8773, representative8774, representative8775, representative8776, representative8777, representative8778, representative8779, representative8780, representative8781, representative8782, representative8783, representative8784, representative8785, representative8786, representative8787, representative8788, representative8789, representative8790, representative8791, representative8792, representative8793, representative8794, representative8795, representative8796, representative8797, representative8798, representative8799]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8768
