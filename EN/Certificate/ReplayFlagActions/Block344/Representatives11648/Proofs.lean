module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11648 : List PatternKey := [⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 136) =
    some keys11648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses11648 keys11648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 136), keys11648, rep11648⟩

def keys11649 : List PatternKey := [⟨7, 44475, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 137) =
    some keys11649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses11649 keys11649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 137), keys11649, rep11649⟩

def keys11650 : List PatternKey := [⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove795)]

theorem rep11650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 138) =
    some keys11650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses11650 keys11650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 138), keys11650, rep11650⟩

def keys11651 : List PatternKey := [⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 139) =
    some keys11651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses11651 keys11651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 139), keys11651, rep11651⟩

def keys11652 : List PatternKey := [⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 140) =
    some keys11652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses11652 keys11652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 140), keys11652, rep11652⟩

def keys11653 : List PatternKey := [⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove795)]

theorem rep11653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 141) =
    some keys11653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses11653 keys11653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 141), keys11653, rep11653⟩

def keys11654 : List PatternKey := [⟨7, 48567, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 142) =
    some keys11654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses11654 keys11654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 142), keys11654, rep11654⟩

def keys11655 : List PatternKey := [⟨7, 48567, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 143) =
    some keys11655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses11655 keys11655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 143), keys11655, rep11655⟩

def keys11656 : List PatternKey := [⟨7, 48567, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 144) =
    some keys11656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses11656 keys11656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 144), keys11656, rep11656⟩

def keys11657 : List PatternKey := [⟨7, 48567, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 145) =
    some keys11657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses11657 keys11657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 145), keys11657, rep11657⟩

def keys11658 : List PatternKey := [⟨7, 48567, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 146) =
    some keys11658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses11658 keys11658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 146), keys11658, rep11658⟩

def keys11659 : List PatternKey := [⟨7, 48567, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 147) =
    some keys11659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses11659 keys11659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 147), keys11659, rep11659⟩

def keys11660 : List PatternKey := [⟨7, 48567, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 148) =
    some keys11660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses11660 keys11660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 148), keys11660, rep11660⟩

def keys11661 : List PatternKey := [⟨7, 48567, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 149) =
    some keys11661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses11661 keys11661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 149), keys11661, rep11661⟩

def keys11662 : List PatternKey := [⟨7, 48567, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 150) =
    some keys11662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses11662 keys11662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 150), keys11662, rep11662⟩

def keys11663 : List PatternKey := [⟨7, 48567, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 151) =
    some keys11663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses11663 keys11663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 151), keys11663, rep11663⟩

def keys11664 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 152) =
    some keys11664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses11664 keys11664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 152), keys11664, rep11664⟩

def keys11665 : List PatternKey := [⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 153) =
    some keys11665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses11665 keys11665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 153), keys11665, rep11665⟩

def keys11666 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 154) =
    some keys11666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses11666 keys11666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 154), keys11666, rep11666⟩

def keys11667 : List PatternKey := [⟨7, 43878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 155) =
    some keys11667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses11667 keys11667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 155), keys11667, rep11667⟩

def keys11668 : List PatternKey := [⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 156) =
    some keys11668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses11668 keys11668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 156), keys11668, rep11668⟩

def keys11669 : List PatternKey := [⟨7, 43878, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 157) =
    some keys11669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses11669 keys11669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 157), keys11669, rep11669⟩

def keys11670 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 158) =
    some keys11670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses11670 keys11670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 158), keys11670, rep11670⟩

def keys11671 : List PatternKey := [⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 159) =
    some keys11671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses11671 keys11671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 159), keys11671, rep11671⟩

def keys11672 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 160) =
    some keys11672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses11672 keys11672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 160), keys11672, rep11672⟩

def keys11673 : List PatternKey := [⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove863)]

theorem rep11673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 161) =
    some keys11673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses11673 keys11673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 161), keys11673, rep11673⟩

def keys11674 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 162) =
    some keys11674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses11674 keys11674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 162), keys11674, rep11674⟩

def keys11675 : List PatternKey := [⟨7, 43878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 163) =
    some keys11675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses11675 keys11675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 163), keys11675, rep11675⟩

def keys11676 : List PatternKey := [⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove863)]

theorem rep11676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 164) =
    some keys11676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses11676 keys11676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 164), keys11676, rep11676⟩

def keys11677 : List PatternKey := [⟨7, 44470, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 165) =
    some keys11677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses11677 keys11677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 165), keys11677, rep11677⟩

def keys11678 : List PatternKey := [⟨7, 44470, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 166) =
    some keys11678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses11678 keys11678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 166), keys11678, rep11678⟩

def keys11679 : List PatternKey := [⟨7, 44470, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 167) =
    some keys11679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses11679 keys11679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 167), keys11679, rep11679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11648, representative11649, representative11650, representative11651, representative11652, representative11653, representative11654, representative11655, representative11656, representative11657, representative11658, representative11659, representative11660, representative11661, representative11662, representative11663, representative11664, representative11665, representative11666, representative11667, representative11668, representative11669, representative11670, representative11671, representative11672, representative11673, representative11674, representative11675, representative11676, representative11677, representative11678, representative11679]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11648
