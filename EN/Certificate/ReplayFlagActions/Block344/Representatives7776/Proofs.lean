module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7776 : List PatternKey := [⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 208) =
    some keys7776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7776 keys7776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 208), keys7776, rep7776⟩

def keys7777 : List PatternKey := [⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 209) =
    some keys7777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7777 keys7777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 209), keys7777, rep7777⟩

def keys7778 : List PatternKey := [⟨7, 39674, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 210) =
    some keys7778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7778 keys7778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 210), keys7778, rep7778⟩

def keys7779 : List PatternKey := [⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 211) =
    some keys7779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7779 keys7779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 211), keys7779, rep7779⟩

def keys7780 : List PatternKey := [⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 212) =
    some keys7780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7780 keys7780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 212), keys7780, rep7780⟩

def keys7781 : List PatternKey := [⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 213) =
    some keys7781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7781 keys7781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 213), keys7781, rep7781⟩

def keys7782 : List PatternKey := [⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 214) =
    some keys7782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7782 keys7782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 214), keys7782, rep7782⟩

def keys7783 : List PatternKey := [⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 215) =
    some keys7783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7783 keys7783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 215), keys7783, rep7783⟩

def keys7784 : List PatternKey := [⟨7, 39926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 216) =
    some keys7784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7784 keys7784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 216), keys7784, rep7784⟩

def keys7785 : List PatternKey := [⟨7, 39926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 217) =
    some keys7785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7785 keys7785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 217), keys7785, rep7785⟩

def keys7786 : List PatternKey := [⟨7, 39926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 218) =
    some keys7786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7786 keys7786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 218), keys7786, rep7786⟩

def keys7787 : List PatternKey := [⟨7, 39926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 219) =
    some keys7787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7787 keys7787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 219), keys7787, rep7787⟩

def keys7788 : List PatternKey := [⟨7, 39926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 220) =
    some keys7788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7788 keys7788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 220), keys7788, rep7788⟩

def keys7789 : List PatternKey := [⟨7, 39926, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 221) =
    some keys7789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7789 keys7789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 221), keys7789, rep7789⟩

def keys7790 : List PatternKey := [⟨7, 39926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 222) =
    some keys7790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7790 keys7790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 222), keys7790, rep7790⟩

def keys7791 : List PatternKey := [⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 223) =
    some keys7791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7791 keys7791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 223), keys7791, rep7791⟩

def keys7792 : List PatternKey := [⟨7, 39926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 224) =
    some keys7792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7792 keys7792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 224), keys7792, rep7792⟩

def keys7793 : List PatternKey := [⟨7, 39926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 225) =
    some keys7793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7793 keys7793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 225), keys7793, rep7793⟩

def keys7794 : List PatternKey := [⟨7, 43892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 226) =
    some keys7794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7794 keys7794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 226), keys7794, rep7794⟩

def keys7795 : List PatternKey := [⟨7, 43892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 227) =
    some keys7795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7795 keys7795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 227), keys7795, rep7795⟩

def keys7796 : List PatternKey := [⟨7, 43892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 228) =
    some keys7796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7796 keys7796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 228), keys7796, rep7796⟩

def keys7797 : List PatternKey := [⟨7, 43892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 229) =
    some keys7797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7797 keys7797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 229), keys7797, rep7797⟩

def keys7798 : List PatternKey := [⟨7, 43892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 230) =
    some keys7798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7798 keys7798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 230), keys7798, rep7798⟩

def keys7799 : List PatternKey := [⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 231) =
    some keys7799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7799 keys7799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 231), keys7799, rep7799⟩

def keys7800 : List PatternKey := [⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 232) =
    some keys7800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7800 keys7800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 232), keys7800, rep7800⟩

def keys7801 : List PatternKey := [⟨7, 43892, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 233) =
    some keys7801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7801 keys7801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 233), keys7801, rep7801⟩

def keys7802 : List PatternKey := [⟨7, 44024, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (target9701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 234) =
    some keys7802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7802 keys7802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 234), keys7802, rep7802⟩

def keys7803 : List PatternKey := [⟨7, 44024, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (target9703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 235) =
    some keys7803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses7803 keys7803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 235), keys7803, rep7803⟩

def keys7804 : List PatternKey := [⟨7, 44024, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (target9702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 236) =
    some keys7804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7804 keys7804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 236), keys7804, rep7804⟩

def keys7805 : List PatternKey := [⟨7, 44024, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (target9665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 237) =
    some keys7805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses7805 keys7805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 237), keys7805, rep7805⟩

def keys7806 : List PatternKey := [⟨7, 44024, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (target9698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 238) =
    some keys7806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses7806 keys7806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 238), keys7806, rep7806⟩

def keys7807 : List PatternKey := [⟨7, 44024, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (target9704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 239) =
    some keys7807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses7807 keys7807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 239), keys7807, rep7807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7776, representative7777, representative7778, representative7779, representative7780, representative7781, representative7782, representative7783, representative7784, representative7785, representative7786, representative7787, representative7788, representative7789, representative7790, representative7791, representative7792, representative7793, representative7794, representative7795, representative7796, representative7797, representative7798, representative7799, representative7800, representative7801, representative7802, representative7803, representative7804, representative7805, representative7806, representative7807]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7776
