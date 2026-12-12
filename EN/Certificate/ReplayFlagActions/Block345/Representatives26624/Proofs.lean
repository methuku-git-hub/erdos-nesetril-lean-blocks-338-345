module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26624 : List PatternKey := [⟨7, 378367, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 251) =
    some keys26624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses26624 keys26624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 251), keys26624, rep26624⟩

def keys26625 : List PatternKey := [⟨7, 378367, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 252) =
    some keys26625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses26625 keys26625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 252), keys26625, rep26625⟩

def keys26626 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (target17817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 253) =
    some keys26626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses26626 keys26626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 253), keys26626, rep26626⟩

def keys26627 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (target17827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 254) =
    some keys26627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses26627 keys26627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 254), keys26627, rep26627⟩

def keys26628 : List PatternKey := [⟨7, 114038, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 255) =
    some keys26628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses26628 keys26628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 255), keys26628, rep26628⟩

def keys26629 : List PatternKey := [⟨7, 114038, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 256) =
    some keys26629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses26629 keys26629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 256), keys26629, rep26629⟩

def keys26630 : List PatternKey := [⟨7, 114038, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 257) =
    some keys26630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses26630 keys26630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 257), keys26630, rep26630⟩

def keys26631 : List PatternKey := [⟨7, 114038, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 258) =
    some keys26631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses26631 keys26631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 258), keys26631, rep26631⟩

def keys26632 : List PatternKey := [⟨7, 114038, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 259) =
    some keys26632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses26632 keys26632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 259), keys26632, rep26632⟩

def keys26633 : List PatternKey := [⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 260) =
    some keys26633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses26633 keys26633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 260), keys26633, rep26633⟩

def keys26634 : List PatternKey := [⟨7, 114038, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 261) =
    some keys26634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses26634 keys26634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 261), keys26634, rep26634⟩

def keys26635 : List PatternKey := [⟨7, 114038, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 262) =
    some keys26635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses26635 keys26635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 262), keys26635, rep26635⟩

def keys26636 : List PatternKey := [⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 263) =
    some keys26636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses26636 keys26636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 263), keys26636, rep26636⟩

def keys26637 : List PatternKey := [⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 264) =
    some keys26637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses26637 keys26637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 264), keys26637, rep26637⟩

def keys26638 : List PatternKey := [⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 265) =
    some keys26638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses26638 keys26638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 265), keys26638, rep26638⟩

def keys26639 : List PatternKey := [⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 266) =
    some keys26639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses26639 keys26639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 266), keys26639, rep26639⟩

def keys26640 : List PatternKey := [⟨7, 120447, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 267) =
    some keys26640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses26640 keys26640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 267), keys26640, rep26640⟩

def keys26641 : List PatternKey := [⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 268) =
    some keys26641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses26641 keys26641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 268), keys26641, rep26641⟩

def keys26642 : List PatternKey := [⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 269) =
    some keys26642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses26642 keys26642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 269), keys26642, rep26642⟩

def keys26643 : List PatternKey := [⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 270) =
    some keys26643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses26643 keys26643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 270), keys26643, rep26643⟩

def keys26644 : List PatternKey := [⟨7, 120447, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 271) =
    some keys26644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses26644 keys26644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 271), keys26644, rep26644⟩

def keys26645 : List PatternKey := [⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 272) =
    some keys26645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses26645 keys26645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 272), keys26645, rep26645⟩

def keys26646 : List PatternKey := [⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 273) =
    some keys26646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses26646 keys26646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 273), keys26646, rep26646⟩

def keys26647 : List PatternKey := [⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 274) =
    some keys26647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses26647 keys26647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 274), keys26647, rep26647⟩

def keys26648 : List PatternKey := [⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 275) =
    some keys26648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses26648 keys26648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 275), keys26648, rep26648⟩

def keys26649 : List PatternKey := [⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 276) =
    some keys26649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses26649 keys26649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 276), keys26649, rep26649⟩

def keys26650 : List PatternKey := [⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 277) =
    some keys26650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses26650 keys26650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 277), keys26650, rep26650⟩

def keys26651 : List PatternKey := [⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 278) =
    some keys26651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses26651 keys26651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 278), keys26651, rep26651⟩

def keys26652 : List PatternKey := [⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 279) =
    some keys26652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses26652 keys26652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 279), keys26652, rep26652⟩

def keys26653 : List PatternKey := [⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 280) =
    some keys26653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses26653 keys26653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 280), keys26653, rep26653⟩

def keys26654 : List PatternKey := [⟨7, 380279, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 281) =
    some keys26654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses26654 keys26654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 281), keys26654, rep26654⟩

def keys26655 : List PatternKey := [⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 282) =
    some keys26655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses26655 keys26655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 282), keys26655, rep26655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26624, representative26625, representative26626, representative26627, representative26628, representative26629, representative26630, representative26631, representative26632, representative26633, representative26634, representative26635, representative26636, representative26637, representative26638, representative26639, representative26640, representative26641, representative26642, representative26643, representative26644, representative26645, representative26646, representative26647, representative26648, representative26649, representative26650, representative26651, representative26652, representative26653, representative26654, representative26655]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26624
