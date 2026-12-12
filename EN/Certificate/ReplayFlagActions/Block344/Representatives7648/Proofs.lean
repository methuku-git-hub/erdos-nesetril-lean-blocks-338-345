module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7648 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 80) =
    some keys7648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses7648 keys7648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 80), keys7648, rep7648⟩

def keys7649 : List PatternKey := [⟨7, 39525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (target8889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep7649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 81) =
    some keys7649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses7649 keys7649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 81), keys7649, rep7649⟩

def keys7650 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 82) =
    some keys7650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses7650 keys7650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 82), keys7650, rep7650⟩

def keys7651 : List PatternKey := [⟨7, 39525, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (target8888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep7651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 83) =
    some keys7651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses7651 keys7651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 83), keys7651, rep7651⟩

def keys7652 : List PatternKey := [⟨6, 762, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 84) =
    some keys7652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses7652 keys7652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 84), keys7652, rep7652⟩

def keys7653 : List PatternKey := [⟨7, 39525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (target8883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep7653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 85) =
    some keys7653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses7653 keys7653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 85), keys7653, rep7653⟩

def keys7654 : List PatternKey := [⟨6, 762, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 86) =
    some keys7654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses7654 keys7654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 86), keys7654, rep7654⟩

def keys7655 : List PatternKey := [⟨7, 39525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (target8890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep7655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 87) =
    some keys7655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses7655 keys7655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 87), keys7655, rep7655⟩

def keys7656 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 88) =
    some keys7656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses7656 keys7656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 88), keys7656, rep7656⟩

def keys7657 : List PatternKey := [⟨7, 39525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (target8884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep7657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 89) =
    some keys7657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses7657 keys7657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 89), keys7657, rep7657⟩

def keys7658 : List PatternKey := [⟨7, 39525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (target8886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep7658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 90) =
    some keys7658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses7658 keys7658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 90), keys7658, rep7658⟩

def keys7659 : List PatternKey := [⟨7, 41958, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep7659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 91) =
    some keys7659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses7659 keys7659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 91), keys7659, rep7659⟩

def keys7660 : List PatternKey := [⟨7, 41958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep7660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 92) =
    some keys7660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses7660 keys7660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 92), keys7660, rep7660⟩

def keys7661 : List PatternKey := [⟨7, 41958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep7661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 93) =
    some keys7661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses7661 keys7661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 93), keys7661, rep7661⟩

def keys7662 : List PatternKey := [⟨7, 41958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep7662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 94) =
    some keys7662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses7662 keys7662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 94), keys7662, rep7662⟩

def keys7663 : List PatternKey := [⟨7, 41958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep7663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 95) =
    some keys7663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses7663 keys7663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 95), keys7663, rep7663⟩

def keys7664 : List PatternKey := [⟨7, 41958, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep7664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 96) =
    some keys7664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses7664 keys7664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 96), keys7664, rep7664⟩

def keys7665 : List PatternKey := [⟨7, 41958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep7665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 97) =
    some keys7665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses7665 keys7665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 97), keys7665, rep7665⟩

def keys7666 : List PatternKey := [⟨7, 41958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep7666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 98) =
    some keys7666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses7666 keys7666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 98), keys7666, rep7666⟩

def keys7667 : List PatternKey := [⟨7, 42222, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep7667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 99) =
    some keys7667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses7667 keys7667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 99), keys7667, rep7667⟩

def keys7668 : List PatternKey := [⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep7668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 100) =
    some keys7668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses7668 keys7668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 100), keys7668, rep7668⟩

def keys7669 : List PatternKey := [⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep7669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 101) =
    some keys7669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses7669 keys7669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 101), keys7669, rep7669⟩

def keys7670 : List PatternKey := [⟨7, 42222, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep7670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 102) =
    some keys7670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses7670 keys7670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 102), keys7670, rep7670⟩

def keys7671 : List PatternKey := [⟨7, 42222, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep7671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 103) =
    some keys7671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses7671 keys7671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 103), keys7671, rep7671⟩

def keys7672 : List PatternKey := [⟨7, 42222, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep7672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 104) =
    some keys7672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses7672 keys7672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 104), keys7672, rep7672⟩

def keys7673 : List PatternKey := [⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep7673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 105) =
    some keys7673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses7673 keys7673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 105), keys7673, rep7673⟩

def keys7674 : List PatternKey := [⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep7674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 106) =
    some keys7674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses7674 keys7674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 106), keys7674, rep7674⟩

def keys7675 : List PatternKey := [⟨7, 44010, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 107) =
    some keys7675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses7675 keys7675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 107), keys7675, rep7675⟩

def keys7676 : List PatternKey := [⟨7, 44010, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 108) =
    some keys7676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses7676 keys7676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 108), keys7676, rep7676⟩

def keys7677 : List PatternKey := [⟨7, 44010, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 109) =
    some keys7677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses7677 keys7677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 109), keys7677, rep7677⟩

def keys7678 : List PatternKey := [⟨7, 44010, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 110) =
    some keys7678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses7678 keys7678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 110), keys7678, rep7678⟩

def keys7679 : List PatternKey := [⟨7, 44010, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 111) =
    some keys7679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7679 keys7679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 111), keys7679, rep7679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7648, representative7649, representative7650, representative7651, representative7652, representative7653, representative7654, representative7655, representative7656, representative7657, representative7658, representative7659, representative7660, representative7661, representative7662, representative7663, representative7664, representative7665, representative7666, representative7667, representative7668, representative7669, representative7670, representative7671, representative7672, representative7673, representative7674, representative7675, representative7676, representative7677, representative7678, representative7679]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7648
