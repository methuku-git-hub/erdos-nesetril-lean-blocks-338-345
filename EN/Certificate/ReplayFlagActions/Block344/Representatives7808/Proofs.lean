module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7808 : List PatternKey := [⟨7, 44024, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 240) =
    some keys7808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses7808 keys7808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 240), keys7808, rep7808⟩

def keys7809 : List PatternKey := [⟨7, 44024, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (target9683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 241) =
    some keys7809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses7809 keys7809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 241), keys7809, rep7809⟩

def keys7810 : List PatternKey := [⟨7, 44024, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (target9674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 242) =
    some keys7810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses7810 keys7810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 242), keys7810, rep7810⟩

def keys7811 : List PatternKey := [⟨7, 48052, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 243) =
    some keys7811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses7811 keys7811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 243), keys7811, rep7811⟩

def keys7812 : List PatternKey := [⟨7, 48052, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 244) =
    some keys7812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses7812 keys7812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 244), keys7812, rep7812⟩

def keys7813 : List PatternKey := [⟨7, 48052, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 245) =
    some keys7813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses7813 keys7813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 245), keys7813, rep7813⟩

def keys7814 : List PatternKey := [⟨7, 48052, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 246) =
    some keys7814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses7814 keys7814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 246), keys7814, rep7814⟩

def keys7815 : List PatternKey := [⟨7, 48052, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 247) =
    some keys7815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses7815 keys7815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 247), keys7815, rep7815⟩

def keys7816 : List PatternKey := [⟨7, 48052, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (target9808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 248) =
    some keys7816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses7816 keys7816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 248), keys7816, rep7816⟩

def keys7817 : List PatternKey := [⟨7, 48052, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 249) =
    some keys7817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses7817 keys7817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 249), keys7817, rep7817⟩

def keys7818 : List PatternKey := [⟨7, 48052, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (target9827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 250) =
    some keys7818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses7818 keys7818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 250), keys7818, rep7818⟩

def keys7819 : List PatternKey := [⟨7, 48052, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (target9818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 251) =
    some keys7819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses7819 keys7819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 251), keys7819, rep7819⟩

def keys7820 : List PatternKey := [⟨7, 48116, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target9997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 252) =
    some keys7820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses7820 keys7820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 252), keys7820, rep7820⟩

def keys7821 : List PatternKey := [⟨7, 48116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target9999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 253) =
    some keys7821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses7821 keys7821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 253), keys7821, rep7821⟩

def keys7822 : List PatternKey := [⟨7, 48116, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target9998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 254) =
    some keys7822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses7822 keys7822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 254), keys7822, rep7822⟩

def keys7823 : List PatternKey := [⟨7, 48116, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target9949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 255) =
    some keys7823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses7823 keys7823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 255), keys7823, rep7823⟩

def keys7824 : List PatternKey := [⟨7, 48116, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target9994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 256) =
    some keys7824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses7824 keys7824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 256), keys7824, rep7824⟩

def keys7825 : List PatternKey := [⟨7, 48116, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 257) =
    some keys7825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses7825 keys7825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 257), keys7825, rep7825⟩

def keys7826 : List PatternKey := [⟨7, 48116, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (target9960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 258) =
    some keys7826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses7826 keys7826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 258), keys7826, rep7826⟩

def keys7827 : List PatternKey := [⟨7, 48116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target9995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 259) =
    some keys7827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7827 keys7827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 259), keys7827, rep7827⟩

def keys7828 : List PatternKey := [⟨7, 48116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (target9979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 260) =
    some keys7828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7828 keys7828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 260), keys7828, rep7828⟩

def keys7829 : List PatternKey := [⟨7, 48116, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (target9970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 261) =
    some keys7829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7829 keys7829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 261), keys7829, rep7829⟩

def keys7830 : List PatternKey := [⟨7, 43900, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 262) =
    some keys7830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7830 keys7830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 262), keys7830, rep7830⟩

def keys7831 : List PatternKey := [⟨7, 43900, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 263) =
    some keys7831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7831 keys7831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 263), keys7831, rep7831⟩

def keys7832 : List PatternKey := [⟨7, 43900, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 264) =
    some keys7832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7832 keys7832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 264), keys7832, rep7832⟩

def keys7833 : List PatternKey := [⟨7, 43900, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 265) =
    some keys7833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses7833 keys7833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 265), keys7833, rep7833⟩

def keys7834 : List PatternKey := [⟨7, 43900, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (target9639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 266) =
    some keys7834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses7834 keys7834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 266), keys7834, rep7834⟩

def keys7835 : List PatternKey := [⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (target9631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 267) =
    some keys7835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses7835 keys7835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 267), keys7835, rep7835⟩

def keys7836 : List PatternKey := [⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 268) =
    some keys7836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses7836 keys7836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 268), keys7836, rep7836⟩

def keys7837 : List PatternKey := [⟨7, 43900, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 269) =
    some keys7837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses7837 keys7837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 269), keys7837, rep7837⟩

def keys7838 : List PatternKey := [⟨7, 43900, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (target9633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 270) =
    some keys7838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses7838 keys7838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 270), keys7838, rep7838⟩

def keys7839 : List PatternKey := [⟨7, 44026, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 271) =
    some keys7839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses7839 keys7839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 271), keys7839, rep7839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7808, representative7809, representative7810, representative7811, representative7812, representative7813, representative7814, representative7815, representative7816, representative7817, representative7818, representative7819, representative7820, representative7821, representative7822, representative7823, representative7824, representative7825, representative7826, representative7827, representative7828, representative7829, representative7830, representative7831, representative7832, representative7833, representative7834, representative7835, representative7836, representative7837, representative7838, representative7839]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7808
