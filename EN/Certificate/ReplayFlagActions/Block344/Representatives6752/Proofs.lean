module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys6752 : List PatternKey := [⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 210) =
    some keys6752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6752 keys6752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 210), keys6752, rep6752⟩

def keys6753 : List PatternKey := [⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 211) =
    some keys6753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6753 keys6753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 211), keys6753, rep6753⟩

def keys6754 : List PatternKey := [⟨7, 39674, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 212) =
    some keys6754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6754 keys6754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 212), keys6754, rep6754⟩

def keys6755 : List PatternKey := [⟨7, 39674, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 213) =
    some keys6755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6755 keys6755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 213), keys6755, rep6755⟩

def keys6756 : List PatternKey := [⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 214) =
    some keys6756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6756 keys6756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 214), keys6756, rep6756⟩

def keys6757 : List PatternKey := [⟨7, 39674, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 215) =
    some keys6757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6757 keys6757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 215), keys6757, rep6757⟩

def keys6758 : List PatternKey := [⟨7, 39926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep6758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 216) =
    some keys6758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6758 keys6758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 216), keys6758, rep6758⟩

def keys6759 : List PatternKey := [⟨7, 39926, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep6759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 217) =
    some keys6759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6759 keys6759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 217), keys6759, rep6759⟩

def keys6760 : List PatternKey := [⟨7, 39926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep6760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 218) =
    some keys6760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6760 keys6760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 218), keys6760, rep6760⟩

def keys6761 : List PatternKey := [⟨7, 39926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (target8761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep6761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 219) =
    some keys6761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6761 keys6761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 219), keys6761, rep6761⟩

def keys6762 : List PatternKey := [⟨7, 39926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep6762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 220) =
    some keys6762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6762 keys6762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 220), keys6762, rep6762⟩

def keys6763 : List PatternKey := [⟨7, 39926, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep6763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 221) =
    some keys6763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6763 keys6763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 221), keys6763, rep6763⟩

def keys6764 : List PatternKey := [⟨7, 39926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep6764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 222) =
    some keys6764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6764 keys6764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 222), keys6764, rep6764⟩

def keys6765 : List PatternKey := [⟨7, 39926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep6765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 223) =
    some keys6765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6765 keys6765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 223), keys6765, rep6765⟩

def keys6766 : List PatternKey := [⟨7, 39926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (target8723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep6766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 224) =
    some keys6766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6766 keys6766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 224), keys6766, rep6766⟩

def keys6767 : List PatternKey := [⟨7, 39926, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (target8773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep6767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 225) =
    some keys6767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6767 keys6767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 225), keys6767, rep6767⟩

def keys6768 : List PatternKey := [⟨7, 43892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove985)]

theorem rep6768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 226) =
    some keys6768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6768 keys6768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 226), keys6768, rep6768⟩

def keys6769 : List PatternKey := [⟨7, 43892, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep6769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 227) =
    some keys6769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6769 keys6769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 227), keys6769, rep6769⟩

def keys6770 : List PatternKey := [⟨7, 43892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep6770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 228) =
    some keys6770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6770 keys6770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 228), keys6770, rep6770⟩

def keys6771 : List PatternKey := [⟨7, 43892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep6771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 229) =
    some keys6771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses6771 keys6771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 229), keys6771, rep6771⟩

def keys6772 : List PatternKey := [⟨7, 43892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep6772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 230) =
    some keys6772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses6772 keys6772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 230), keys6772, rep6772⟩

def keys6773 : List PatternKey := [⟨7, 43892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep6773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 231) =
    some keys6773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses6773 keys6773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 231), keys6773, rep6773⟩

def keys6774 : List PatternKey := [⟨7, 43892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove985)]

theorem rep6774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 232) =
    some keys6774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses6774 keys6774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 232), keys6774, rep6774⟩

def keys6775 : List PatternKey := [⟨7, 43892, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove985)]

theorem rep6775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 233) =
    some keys6775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses6775 keys6775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 233), keys6775, rep6775⟩

def keys6776 : List PatternKey := [⟨7, 44024, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep6776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 234) =
    some keys6776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses6776 keys6776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 234), keys6776, rep6776⟩

def keys6777 : List PatternKey := [⟨7, 44024, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep6777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 235) =
    some keys6777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses6777 keys6777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 235), keys6777, rep6777⟩

def keys6778 : List PatternKey := [⟨7, 44024, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep6778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 236) =
    some keys6778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses6778 keys6778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 236), keys6778, rep6778⟩

def keys6779 : List PatternKey := [⟨7, 44024, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (target9670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep6779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 237) =
    some keys6779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses6779 keys6779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 237), keys6779, rep6779⟩

def keys6780 : List PatternKey := [⟨7, 44024, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (target9703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep6780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 238) =
    some keys6780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses6780 keys6780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 238), keys6780, rep6780⟩

def keys6781 : List PatternKey := [⟨7, 44024, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep6781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 239) =
    some keys6781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses6781 keys6781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 239), keys6781, rep6781⟩

def keys6782 : List PatternKey := [⟨7, 44024, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep6782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 240) =
    some keys6782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses6782 keys6782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 240), keys6782, rep6782⟩

def keys6783 : List PatternKey := [⟨7, 44024, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep6783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 241) =
    some keys6783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses6783 keys6783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 241), keys6783, rep6783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6752, representative6753, representative6754, representative6755, representative6756, representative6757, representative6758, representative6759, representative6760, representative6761, representative6762, representative6763, representative6764, representative6765, representative6766, representative6767, representative6768, representative6769, representative6770, representative6771, representative6772, representative6773, representative6774, representative6775, representative6776, representative6777, representative6778, representative6779, representative6780, representative6781, representative6782, representative6783]

end EN.Certificate.ReplayFlagActions.Block344.Representatives6752
