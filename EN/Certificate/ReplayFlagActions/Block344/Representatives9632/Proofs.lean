module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9632 : List PatternKey := [⟨7, 3966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove110), (target5543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove710)]

theorem rep9632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 60) =
    some keys9632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses9632 keys9632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 60), keys9632, rep9632⟩

def keys9633 : List PatternKey := [⟨7, 7930, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 61) =
    some keys9633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses9633 keys9633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 61), keys9633, rep9633⟩

def keys9634 : List PatternKey := [⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 62) =
    some keys9634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses9634 keys9634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 62), keys9634, rep9634⟩

def keys9635 : List PatternKey := [⟨7, 7930, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 63) =
    some keys9635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses9635 keys9635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 63), keys9635, rep9635⟩

def keys9636 : List PatternKey := [⟨7, 7930, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (target7391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 64) =
    some keys9636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses9636 keys9636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 64), keys9636, rep9636⟩

def keys9637 : List PatternKey := [⟨7, 7930, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 65) =
    some keys9637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses9637 keys9637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 65), keys9637, rep9637⟩

def keys9638 : List PatternKey := [⟨7, 7930, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 66) =
    some keys9638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses9638 keys9638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 66), keys9638, rep9638⟩

def keys9639 : List PatternKey := [⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 67) =
    some keys9639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses9639 keys9639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 67), keys9639, rep9639⟩

def keys9640 : List PatternKey := [⟨7, 7930, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 68) =
    some keys9640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses9640 keys9640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 68), keys9640, rep9640⟩

def keys9641 : List PatternKey := [⟨7, 7934, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 69) =
    some keys9641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses9641 keys9641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 69), keys9641, rep9641⟩

def keys9642 : List PatternKey := [⟨7, 7934, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 70) =
    some keys9642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses9642 keys9642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 70), keys9642, rep9642⟩

def keys9643 : List PatternKey := [⟨7, 7934, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 71) =
    some keys9643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses9643 keys9643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 71), keys9643, rep9643⟩

def keys9644 : List PatternKey := [⟨7, 7934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 72) =
    some keys9644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses9644 keys9644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 72), keys9644, rep9644⟩

def keys9645 : List PatternKey := [⟨7, 7934, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 73) =
    some keys9645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses9645 keys9645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 73), keys9645, rep9645⟩

def keys9646 : List PatternKey := [⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 74) =
    some keys9646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses9646 keys9646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 74), keys9646, rep9646⟩

def keys9647 : List PatternKey := [⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 75) =
    some keys9647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses9647 keys9647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 75), keys9647, rep9647⟩

def keys9648 : List PatternKey := [⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 76) =
    some keys9648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses9648 keys9648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 76), keys9648, rep9648⟩

def keys9649 : List PatternKey := [⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 77) =
    some keys9649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses9649 keys9649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 77), keys9649, rep9649⟩

def keys9650 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 78) =
    some keys9650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses9650 keys9650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 78), keys9650, rep9650⟩

def keys9651 : List PatternKey := [⟨7, 42222, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (target9427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 79) =
    some keys9651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses9651 keys9651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 79), keys9651, rep9651⟩

def keys9652 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 80) =
    some keys9652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses9652 keys9652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 80), keys9652, rep9652⟩

def keys9653 : List PatternKey := [⟨7, 42222, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (target9411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 81) =
    some keys9653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses9653 keys9653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 81), keys9653, rep9653⟩

def keys9654 : List PatternKey := [⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 82) =
    some keys9654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses9654 keys9654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 82), keys9654, rep9654⟩

def keys9655 : List PatternKey := [⟨7, 42222, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (target9433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 83) =
    some keys9655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses9655 keys9655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 83), keys9655, rep9655⟩

def keys9656 : List PatternKey := [⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 84) =
    some keys9656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses9656 keys9656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 84), keys9656, rep9656⟩

def keys9657 : List PatternKey := [⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (target9432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 85) =
    some keys9657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses9657 keys9657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 85), keys9657, rep9657⟩

def keys9658 : List PatternKey := [⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 86) =
    some keys9658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses9658 keys9658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 86), keys9658, rep9658⟩

def keys9659 : List PatternKey := [⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (target9430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 87) =
    some keys9659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses9659 keys9659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 87), keys9659, rep9659⟩

def keys9660 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 88) =
    some keys9660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses9660 keys9660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 88), keys9660, rep9660⟩

def keys9661 : List PatternKey := [⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (target9419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 89) =
    some keys9661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses9661 keys9661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 89), keys9661, rep9661⟩

def keys9662 : List PatternKey := [⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (target9423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 90) =
    some keys9662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses9662 keys9662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 90), keys9662, rep9662⟩

def keys9663 : List PatternKey := [⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (target10533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 91) =
    some keys9663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses9663 keys9663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 91), keys9663, rep9663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9632, representative9633, representative9634, representative9635, representative9636, representative9637, representative9638, representative9639, representative9640, representative9641, representative9642, representative9643, representative9644, representative9645, representative9646, representative9647, representative9648, representative9649, representative9650, representative9651, representative9652, representative9653, representative9654, representative9655, representative9656, representative9657, representative9658, representative9659, representative9660, representative9661, representative9662, representative9663]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9632
