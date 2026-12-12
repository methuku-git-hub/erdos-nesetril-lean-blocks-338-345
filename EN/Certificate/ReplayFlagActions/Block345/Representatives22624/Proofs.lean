module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22624 : List PatternKey := [⟨7, 61177, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 261) =
    some keys22624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22624 keys22624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 261), keys22624, rep22624⟩

def keys22625 : List PatternKey := [⟨7, 61177, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 262) =
    some keys22625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22625 keys22625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 262), keys22625, rep22625⟩

def keys22626 : List PatternKey := [⟨7, 61177, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 263) =
    some keys22626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22626 keys22626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 263), keys22626, rep22626⟩

def keys22627 : List PatternKey := [⟨7, 61247, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 264) =
    some keys22627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22627 keys22627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 264), keys22627, rep22627⟩

def keys22628 : List PatternKey := [⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 265) =
    some keys22628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22628 keys22628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 265), keys22628, rep22628⟩

def keys22629 : List PatternKey := [⟨7, 61247, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 266) =
    some keys22629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22629 keys22629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 266), keys22629, rep22629⟩

def keys22630 : List PatternKey := [⟨7, 61247, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 267) =
    some keys22630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22630 keys22630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 267), keys22630, rep22630⟩

def keys22631 : List PatternKey := [⟨7, 61247, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 268) =
    some keys22631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22631 keys22631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 268), keys22631, rep22631⟩

def keys22632 : List PatternKey := [⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 269) =
    some keys22632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22632 keys22632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 269), keys22632, rep22632⟩

def keys22633 : List PatternKey := [⟨7, 61247, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 270) =
    some keys22633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22633 keys22633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 270), keys22633, rep22633⟩

def keys22634 : List PatternKey := [⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 271) =
    some keys22634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22634 keys22634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 271), keys22634, rep22634⟩

def keys22635 : List PatternKey := [⟨7, 61247, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 272) =
    some keys22635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22635 keys22635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 272), keys22635, rep22635⟩

def keys22636 : List PatternKey := [⟨7, 61247, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 273) =
    some keys22636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22636 keys22636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 273), keys22636, rep22636⟩

def keys22637 : List PatternKey := [⟨7, 61309, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 274) =
    some keys22637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22637 keys22637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 274), keys22637, rep22637⟩

def keys22638 : List PatternKey := [⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 275) =
    some keys22638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22638 keys22638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 275), keys22638, rep22638⟩

def keys22639 : List PatternKey := [⟨7, 61309, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 276) =
    some keys22639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22639 keys22639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 276), keys22639, rep22639⟩

def keys22640 : List PatternKey := [⟨7, 61309, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 277) =
    some keys22640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22640 keys22640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 277), keys22640, rep22640⟩

def keys22641 : List PatternKey := [⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 278) =
    some keys22641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22641 keys22641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 278), keys22641, rep22641⟩

def keys22642 : List PatternKey := [⟨7, 61309, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 279) =
    some keys22642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22642 keys22642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 279), keys22642, rep22642⟩

def keys22643 : List PatternKey := [⟨7, 61309, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 280) =
    some keys22643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22643 keys22643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 280), keys22643, rep22643⟩

def keys22644 : List PatternKey := [⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 281) =
    some keys22644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22644 keys22644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 281), keys22644, rep22644⟩

def keys22645 : List PatternKey := [⟨7, 61309, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 282) =
    some keys22645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22645 keys22645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 282), keys22645, rep22645⟩

def keys22646 : List PatternKey := [⟨7, 61309, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 283) =
    some keys22646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22646 keys22646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 283), keys22646, rep22646⟩

def keys22647 : List PatternKey := [⟨7, 61375, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 284) =
    some keys22647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22647 keys22647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 284), keys22647, rep22647⟩

def keys22648 : List PatternKey := [⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 285) =
    some keys22648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22648 keys22648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 285), keys22648, rep22648⟩

def keys22649 : List PatternKey := [⟨7, 61375, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 286) =
    some keys22649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22649 keys22649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 286), keys22649, rep22649⟩

def keys22650 : List PatternKey := [⟨7, 61375, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 287) =
    some keys22650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22650 keys22650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 287), keys22650, rep22650⟩

def keys22651 : List PatternKey := [⟨7, 61375, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 288) =
    some keys22651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22651 keys22651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 288), keys22651, rep22651⟩

def keys22652 : List PatternKey := [⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 289) =
    some keys22652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22652 keys22652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 289), keys22652, rep22652⟩

def keys22653 : List PatternKey := [⟨7, 61375, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 290) =
    some keys22653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22653 keys22653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 290), keys22653, rep22653⟩

def keys22654 : List PatternKey := [⟨7, 61375, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 291) =
    some keys22654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22654 keys22654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 291), keys22654, rep22654⟩

def keys22655 : List PatternKey := [⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 292) =
    some keys22655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22655 keys22655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 292), keys22655, rep22655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22624, representative22625, representative22626, representative22627, representative22628, representative22629, representative22630, representative22631, representative22632, representative22633, representative22634, representative22635, representative22636, representative22637, representative22638, representative22639, representative22640, representative22641, representative22642, representative22643, representative22644, representative22645, representative22646, representative22647, representative22648, representative22649, representative22650, representative22651, representative22652, representative22653, representative22654, representative22655]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22624
