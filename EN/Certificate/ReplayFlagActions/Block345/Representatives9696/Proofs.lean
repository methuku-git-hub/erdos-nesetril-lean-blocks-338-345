module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9696 : List PatternKey := [⟨7, 44539, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep9696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 241) =
    some keys9696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9696 keys9696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 241), keys9696, rep9696⟩

def keys9697 : List PatternKey := [⟨7, 44539, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep9697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 242) =
    some keys9697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9697 keys9697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 242), keys9697, rep9697⟩

def keys9698 : List PatternKey := [⟨7, 44539, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep9698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 243) =
    some keys9698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9698 keys9698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 243), keys9698, rep9698⟩

def keys9699 : List PatternKey := [⟨7, 44543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep9699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 244) =
    some keys9699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9699 keys9699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 244), keys9699, rep9699⟩

def keys9700 : List PatternKey := [⟨7, 44543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep9700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 245) =
    some keys9700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses9700 keys9700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 245), keys9700, rep9700⟩

def keys9701 : List PatternKey := [⟨7, 44543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep9701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 246) =
    some keys9701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9701 keys9701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 246), keys9701, rep9701⟩

def keys9702 : List PatternKey := [⟨7, 44543, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 247) =
    some keys9702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9702 keys9702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 247), keys9702, rep9702⟩

def keys9703 : List PatternKey := [⟨7, 44543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove964)]

theorem rep9703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 248) =
    some keys9703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9703 keys9703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 248), keys9703, rep9703⟩

def keys9704 : List PatternKey := [⟨7, 44543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep9704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 249) =
    some keys9704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9704 keys9704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 249), keys9704, rep9704⟩

def keys9705 : List PatternKey := [⟨7, 44543, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep9705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 250) =
    some keys9705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9705 keys9705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 250), keys9705, rep9705⟩

def keys9706 : List PatternKey := [⟨7, 44543, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep9706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 251) =
    some keys9706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9706 keys9706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 251), keys9706, rep9706⟩

def keys9707 : List PatternKey := [⟨7, 44543, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep9707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 252) =
    some keys9707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9707 keys9707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 252), keys9707, rep9707⟩

def keys9708 : List PatternKey := [⟨7, 44543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove964)]

theorem rep9708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 253) =
    some keys9708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9708 keys9708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 253), keys9708, rep9708⟩

def keys9709 : List PatternKey := [⟨7, 44543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove964)]

theorem rep9709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 254) =
    some keys9709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9709 keys9709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 254), keys9709, rep9709⟩

def keys9710 : List PatternKey := [⟨7, 44859, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep9710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 255) =
    some keys9710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9710 keys9710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 255), keys9710, rep9710⟩

def keys9711 : List PatternKey := [⟨7, 44859, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep9711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 256) =
    some keys9711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9711 keys9711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 256), keys9711, rep9711⟩

def keys9712 : List PatternKey := [⟨7, 44859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep9712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 257) =
    some keys9712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9712 keys9712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 257), keys9712, rep9712⟩

def keys9713 : List PatternKey := [⟨7, 44859, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 258) =
    some keys9713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9713 keys9713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 258), keys9713, rep9713⟩

def keys9714 : List PatternKey := [⟨7, 44859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep9714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 259) =
    some keys9714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9714 keys9714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 259), keys9714, rep9714⟩

def keys9715 : List PatternKey := [⟨7, 44859, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep9715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 260) =
    some keys9715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9715 keys9715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 260), keys9715, rep9715⟩

def keys9716 : List PatternKey := [⟨7, 44859, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep9716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 261) =
    some keys9716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9716 keys9716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 261), keys9716, rep9716⟩

def keys9717 : List PatternKey := [⟨7, 44859, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep9717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 262) =
    some keys9717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9717 keys9717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 262), keys9717, rep9717⟩

def keys9718 : List PatternKey := [⟨7, 44859, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep9718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 263) =
    some keys9718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9718 keys9718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 263), keys9718, rep9718⟩

def keys9719 : List PatternKey := [⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1124)]

theorem rep9719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 264) =
    some keys9719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9719 keys9719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 264), keys9719, rep9719⟩

def keys9720 : List PatternKey := [⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1126)]

theorem rep9720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 265) =
    some keys9720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses9720 keys9720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 265), keys9720, rep9720⟩

def keys9721 : List PatternKey := [⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1124)]

theorem rep9721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 266) =
    some keys9721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses9721 keys9721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 266), keys9721, rep9721⟩

def keys9722 : List PatternKey := [⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 267) =
    some keys9722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses9722 keys9722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 267), keys9722, rep9722⟩

def keys9723 : List PatternKey := [⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1126)]

theorem rep9723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 268) =
    some keys9723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses9723 keys9723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 268), keys9723, rep9723⟩

def keys9724 : List PatternKey := [⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1124)]

theorem rep9724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 269) =
    some keys9724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses9724 keys9724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 269), keys9724, rep9724⟩

def keys9725 : List PatternKey := [⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1124)]

theorem rep9725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 270) =
    some keys9725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses9725 keys9725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 270), keys9725, rep9725⟩

def keys9726 : List PatternKey := [⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1124)]

theorem rep9726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 271) =
    some keys9726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses9726 keys9726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 271), keys9726, rep9726⟩

def keys9727 : List PatternKey := [⟨7, 44863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1126)]

theorem rep9727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 272) =
    some keys9727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses9727 keys9727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 272), keys9727, rep9727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9696, representative9697, representative9698, representative9699, representative9700, representative9701, representative9702, representative9703, representative9704, representative9705, representative9706, representative9707, representative9708, representative9709, representative9710, representative9711, representative9712, representative9713, representative9714, representative9715, representative9716, representative9717, representative9718, representative9719, representative9720, representative9721, representative9722, representative9723, representative9724, representative9725, representative9726, representative9727]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9696
