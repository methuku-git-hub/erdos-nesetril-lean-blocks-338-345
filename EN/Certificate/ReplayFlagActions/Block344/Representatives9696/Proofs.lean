module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9696 : List PatternKey := [⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 124) =
    some keys9696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses9696 keys9696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 124), keys9696, rep9696⟩

def keys9697 : List PatternKey := [⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 125) =
    some keys9697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9697 keys9697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 125), keys9697, rep9697⟩

def keys9698 : List PatternKey := [⟨7, 42494, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 126) =
    some keys9698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9698 keys9698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 126), keys9698, rep9698⟩

def keys9699 : List PatternKey := [⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (target10640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 127) =
    some keys9699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9699 keys9699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 127), keys9699, rep9699⟩

def keys9700 : List PatternKey := [⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 128) =
    some keys9700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9700 keys9700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 128), keys9700, rep9700⟩

def keys9701 : List PatternKey := [⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 129) =
    some keys9701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9701 keys9701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 129), keys9701, rep9701⟩

def keys9702 : List PatternKey := [⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 130) =
    some keys9702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses9702 keys9702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 130), keys9702, rep9702⟩

def keys9703 : List PatternKey := [⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (target10657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 131) =
    some keys9703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9703 keys9703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 131), keys9703, rep9703⟩

def keys9704 : List PatternKey := [⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 132) =
    some keys9704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses9704 keys9704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 132), keys9704, rep9704⟩

def keys9705 : List PatternKey := [⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 133) =
    some keys9705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses9705 keys9705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 133), keys9705, rep9705⟩

def keys9706 : List PatternKey := [⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 134) =
    some keys9706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses9706 keys9706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 134), keys9706, rep9706⟩

def keys9707 : List PatternKey := [⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 135) =
    some keys9707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses9707 keys9707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 135), keys9707, rep9707⟩

def keys9708 : List PatternKey := [⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 136) =
    some keys9708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses9708 keys9708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 136), keys9708, rep9708⟩

def keys9709 : List PatternKey := [⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 137) =
    some keys9709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses9709 keys9709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 137), keys9709, rep9709⟩

def keys9710 : List PatternKey := [⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove789)]

theorem rep9710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 138) =
    some keys9710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses9710 keys9710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 138), keys9710, rep9710⟩

def keys9711 : List PatternKey := [⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 139) =
    some keys9711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses9711 keys9711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 139), keys9711, rep9711⟩

def keys9712 : List PatternKey := [⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 140) =
    some keys9712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses9712 keys9712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 140), keys9712, rep9712⟩

def keys9713 : List PatternKey := [⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove789)]

theorem rep9713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 141) =
    some keys9713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses9713 keys9713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 141), keys9713, rep9713⟩

def keys9714 : List PatternKey := [⟨7, 44542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 142) =
    some keys9714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses9714 keys9714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 142), keys9714, rep9714⟩

def keys9715 : List PatternKey := [⟨7, 44542, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 143) =
    some keys9715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses9715 keys9715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 143), keys9715, rep9715⟩

def keys9716 : List PatternKey := [⟨7, 44542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 144) =
    some keys9716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses9716 keys9716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 144), keys9716, rep9716⟩

def keys9717 : List PatternKey := [⟨7, 44542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 145) =
    some keys9717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses9717 keys9717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 145), keys9717, rep9717⟩

def keys9718 : List PatternKey := [⟨7, 44542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 146) =
    some keys9718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses9718 keys9718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 146), keys9718, rep9718⟩

def keys9719 : List PatternKey := [⟨7, 44542, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 147) =
    some keys9719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses9719 keys9719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 147), keys9719, rep9719⟩

def keys9720 : List PatternKey := [⟨7, 44542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 148) =
    some keys9720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses9720 keys9720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 148), keys9720, rep9720⟩

def keys9721 : List PatternKey := [⟨7, 44542, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 149) =
    some keys9721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses9721 keys9721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 149), keys9721, rep9721⟩

def keys9722 : List PatternKey := [⟨7, 44542, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 150) =
    some keys9722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses9722 keys9722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 150), keys9722, rep9722⟩

def keys9723 : List PatternKey := [⟨7, 44542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 151) =
    some keys9723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses9723 keys9723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 151), keys9723, rep9723⟩

def keys9724 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 152) =
    some keys9724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses9724 keys9724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 152), keys9724, rep9724⟩

def keys9725 : List PatternKey := [⟨7, 7862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 153) =
    some keys9725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses9725 keys9725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 153), keys9725, rep9725⟩

def keys9726 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 154) =
    some keys9726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses9726 keys9726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 154), keys9726, rep9726⟩

def keys9727 : List PatternKey := [⟨7, 7862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 155) =
    some keys9727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses9727 keys9727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 155), keys9727, rep9727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9696, representative9697, representative9698, representative9699, representative9700, representative9701, representative9702, representative9703, representative9704, representative9705, representative9706, representative9707, representative9708, representative9709, representative9710, representative9711, representative9712, representative9713, representative9714, representative9715, representative9716, representative9717, representative9718, representative9719, representative9720, representative9721, representative9722, representative9723, representative9724, representative9725, representative9726, representative9727]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9696
