module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9216 : List PatternKey := [⟨7, 7155, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 59) =
    some keys9216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses9216 keys9216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 59), keys9216, rep9216⟩

def keys9217 : List PatternKey := [⟨7, 7155, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 60) =
    some keys9217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses9217 keys9217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 60), keys9217, rep9217⟩

def keys9218 : List PatternKey := [⟨7, 7807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep9218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 61) =
    some keys9218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses9218 keys9218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 61), keys9218, rep9218⟩

def keys9219 : List PatternKey := [⟨7, 7807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (target7182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep9219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 62) =
    some keys9219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses9219 keys9219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 62), keys9219, rep9219⟩

def keys9220 : List PatternKey := [⟨7, 7807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep9220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 63) =
    some keys9220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses9220 keys9220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 63), keys9220, rep9220⟩

def keys9221 : List PatternKey := [⟨7, 7807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (target7200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep9221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 64) =
    some keys9221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses9221 keys9221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 64), keys9221, rep9221⟩

def keys9222 : List PatternKey := [⟨7, 7807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove100), (target7193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep9222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 65) =
    some keys9222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses9222 keys9222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 65), keys9222, rep9222⟩

def keys9223 : List PatternKey := [⟨7, 7807, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (target7202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep9223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 66) =
    some keys9223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses9223 keys9223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 66), keys9223, rep9223⟩

def keys9224 : List PatternKey := [⟨7, 7807, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (target7206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep9224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 67) =
    some keys9224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses9224 keys9224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 67), keys9224, rep9224⟩

def keys9225 : List PatternKey := [⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (target7204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep9225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 68) =
    some keys9225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses9225 keys9225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 68), keys9225, rep9225⟩

def keys9226 : List PatternKey := [⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove104), (target7203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep9226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 69) =
    some keys9226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses9226 keys9226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 69), keys9226, rep9226⟩

def keys9227 : List PatternKey := [⟨7, 7931, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 70) =
    some keys9227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses9227 keys9227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 70), keys9227, rep9227⟩

def keys9228 : List PatternKey := [⟨7, 7931, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 71) =
    some keys9228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses9228 keys9228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 71), keys9228, rep9228⟩

def keys9229 : List PatternKey := [⟨7, 7931, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 72) =
    some keys9229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses9229 keys9229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 72), keys9229, rep9229⟩

def keys9230 : List PatternKey := [⟨7, 7931, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 73) =
    some keys9230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses9230 keys9230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 73), keys9230, rep9230⟩

def keys9231 : List PatternKey := [⟨7, 7931, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (target7812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 74) =
    some keys9231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses9231 keys9231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 74), keys9231, rep9231⟩

def keys9232 : List PatternKey := [⟨7, 7931, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 75) =
    some keys9232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses9232 keys9232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 75), keys9232, rep9232⟩

def keys9233 : List PatternKey := [⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (target7813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 76) =
    some keys9233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses9233 keys9233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 76), keys9233, rep9233⟩

def keys9234 : List PatternKey := [⟨7, 7931, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 77) =
    some keys9234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses9234 keys9234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 77), keys9234, rep9234⟩

def keys9235 : List PatternKey := [⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 78) =
    some keys9235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses9235 keys9235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 78), keys9235, rep9235⟩

def keys9236 : List PatternKey := [⟨7, 7935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 79) =
    some keys9236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses9236 keys9236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 79), keys9236, rep9236⟩

def keys9237 : List PatternKey := [⟨7, 7935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 80) =
    some keys9237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses9237 keys9237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 80), keys9237, rep9237⟩

def keys9238 : List PatternKey := [⟨7, 7935, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 81) =
    some keys9238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses9238 keys9238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 81), keys9238, rep9238⟩

def keys9239 : List PatternKey := [⟨7, 7935, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 82) =
    some keys9239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses9239 keys9239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 82), keys9239, rep9239⟩

def keys9240 : List PatternKey := [⟨7, 7935, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 83) =
    some keys9240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses9240 keys9240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 83), keys9240, rep9240⟩

def keys9241 : List PatternKey := [⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 84) =
    some keys9241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses9241 keys9241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 84), keys9241, rep9241⟩

def keys9242 : List PatternKey := [⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 85) =
    some keys9242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses9242 keys9242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 85), keys9242, rep9242⟩

def keys9243 : List PatternKey := [⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 86) =
    some keys9243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses9243 keys9243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 86), keys9243, rep9243⟩

def keys9244 : List PatternKey := [⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 87) =
    some keys9244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses9244 keys9244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 87), keys9244, rep9244⟩

def keys9245 : List PatternKey := [⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 88) =
    some keys9245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses9245 keys9245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 88), keys9245, rep9245⟩

def keys9246 : List PatternKey := [⟨6, 959, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 89) =
    some keys9246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses9246 keys9246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 89), keys9246, rep9246⟩

def keys9247 : List PatternKey := [⟨7, 7863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 90) =
    some keys9247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses9247 keys9247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 90), keys9247, rep9247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9216, representative9217, representative9218, representative9219, representative9220, representative9221, representative9222, representative9223, representative9224, representative9225, representative9226, representative9227, representative9228, representative9229, representative9230, representative9231, representative9232, representative9233, representative9234, representative9235, representative9236, representative9237, representative9238, representative9239, representative9240, representative9241, representative9242, representative9243, representative9244, representative9245, representative9246, representative9247]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9216
