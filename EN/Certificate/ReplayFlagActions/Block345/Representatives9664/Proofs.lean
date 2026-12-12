module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9664 : List PatternKey := [⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (target11054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep9664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 209) =
    some keys9664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9664 keys9664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 209), keys9664, rep9664⟩

def keys9665 : List PatternKey := [⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep9665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 210) =
    some keys9665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9665 keys9665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 210), keys9665, rep9665⟩

def keys9666 : List PatternKey := [⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep9666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 211) =
    some keys9666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9666 keys9666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 211), keys9666, rep9666⟩

def keys9667 : List PatternKey := [⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (target11077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep9667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 212) =
    some keys9667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9667 keys9667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 212), keys9667, rep9667⟩

def keys9668 : List PatternKey := [⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep9668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 213) =
    some keys9668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9668 keys9668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 213), keys9668, rep9668⟩

def keys9669 : List PatternKey := [⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep9669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 214) =
    some keys9669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9669 keys9669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 214), keys9669, rep9669⟩

def keys9670 : List PatternKey := [⟨7, 44407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep9670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 215) =
    some keys9670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9670 keys9670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 215), keys9670, rep9670⟩

def keys9671 : List PatternKey := [⟨7, 44407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep9671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 216) =
    some keys9671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9671 keys9671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 216), keys9671, rep9671⟩

def keys9672 : List PatternKey := [⟨7, 44407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep9672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 217) =
    some keys9672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9672 keys9672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 217), keys9672, rep9672⟩

def keys9673 : List PatternKey := [⟨7, 44407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 218) =
    some keys9673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9673 keys9673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 218), keys9673, rep9673⟩

def keys9674 : List PatternKey := [⟨7, 44407, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep9674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 219) =
    some keys9674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9674 keys9674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 219), keys9674, rep9674⟩

def keys9675 : List PatternKey := [⟨7, 44407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep9675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 220) =
    some keys9675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9675 keys9675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 220), keys9675, rep9675⟩

def keys9676 : List PatternKey := [⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep9676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 221) =
    some keys9676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9676 keys9676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 221), keys9676, rep9676⟩

def keys9677 : List PatternKey := [⟨7, 44407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep9677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 222) =
    some keys9677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9677 keys9677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 222), keys9677, rep9677⟩

def keys9678 : List PatternKey := [⟨7, 44407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep9678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 223) =
    some keys9678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9678 keys9678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 223), keys9678, rep9678⟩

def keys9679 : List PatternKey := [⟨7, 44415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep9679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 224) =
    some keys9679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9679 keys9679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 224), keys9679, rep9679⟩

def keys9680 : List PatternKey := [⟨7, 44415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep9680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 225) =
    some keys9680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9680 keys9680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 225), keys9680, rep9680⟩

def keys9681 : List PatternKey := [⟨7, 44415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep9681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 226) =
    some keys9681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9681 keys9681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 226), keys9681, rep9681⟩

def keys9682 : List PatternKey := [⟨7, 44415, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 227) =
    some keys9682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9682 keys9682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 227), keys9682, rep9682⟩

def keys9683 : List PatternKey := [⟨7, 44415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove953)]

theorem rep9683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 228) =
    some keys9683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9683 keys9683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 228), keys9683, rep9683⟩

def keys9684 : List PatternKey := [⟨7, 44415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep9684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 229) =
    some keys9684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9684 keys9684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 229), keys9684, rep9684⟩

def keys9685 : List PatternKey := [⟨7, 44415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep9685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 230) =
    some keys9685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9685 keys9685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 230), keys9685, rep9685⟩

def keys9686 : List PatternKey := [⟨7, 44415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep9686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 231) =
    some keys9686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9686 keys9686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 231), keys9686, rep9686⟩

def keys9687 : List PatternKey := [⟨7, 44415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove953)]

theorem rep9687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 232) =
    some keys9687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses9687 keys9687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 232), keys9687, rep9687⟩

def keys9688 : List PatternKey := [⟨7, 44415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove953)]

theorem rep9688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 233) =
    some keys9688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9688 keys9688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 233), keys9688, rep9688⟩

def keys9689 : List PatternKey := [⟨7, 44539, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep9689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 234) =
    some keys9689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9689 keys9689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 234), keys9689, rep9689⟩

def keys9690 : List PatternKey := [⟨7, 44539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep9690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 235) =
    some keys9690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9690 keys9690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 235), keys9690, rep9690⟩

def keys9691 : List PatternKey := [⟨7, 44539, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep9691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 236) =
    some keys9691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses9691 keys9691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 236), keys9691, rep9691⟩

def keys9692 : List PatternKey := [⟨7, 44539, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 237) =
    some keys9692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9692 keys9692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 237), keys9692, rep9692⟩

def keys9693 : List PatternKey := [⟨7, 44539, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep9693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 238) =
    some keys9693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9693 keys9693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 238), keys9693, rep9693⟩

def keys9694 : List PatternKey := [⟨7, 44539, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep9694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 239) =
    some keys9694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9694 keys9694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 239), keys9694, rep9694⟩

def keys9695 : List PatternKey := [⟨7, 44539, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep9695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 240) =
    some keys9695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses9695 keys9695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 240), keys9695, rep9695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9664, representative9665, representative9666, representative9667, representative9668, representative9669, representative9670, representative9671, representative9672, representative9673, representative9674, representative9675, representative9676, representative9677, representative9678, representative9679, representative9680, representative9681, representative9682, representative9683, representative9684, representative9685, representative9686, representative9687, representative9688, representative9689, representative9690, representative9691, representative9692, representative9693, representative9694, representative9695]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9664
