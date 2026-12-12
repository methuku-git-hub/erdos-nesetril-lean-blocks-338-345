module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25376 : List PatternKey := [⟨7, 114047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 164) =
    some keys25376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses25376 keys25376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 164), keys25376, rep25376⟩

def keys25377 : List PatternKey := [⟨7, 114047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 165) =
    some keys25377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses25377 keys25377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 165), keys25377, rep25377⟩

def keys25378 : List PatternKey := [⟨7, 114047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 166) =
    some keys25378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses25378 keys25378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 166), keys25378, rep25378⟩

def keys25379 : List PatternKey := [⟨7, 114047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 167) =
    some keys25379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses25379 keys25379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 167), keys25379, rep25379⟩

def keys25380 : List PatternKey := [⟨7, 114047, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 168) =
    some keys25380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses25380 keys25380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 168), keys25380, rep25380⟩

def keys25381 : List PatternKey := [⟨7, 114047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 169) =
    some keys25381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses25381 keys25381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 169), keys25381, rep25381⟩

def keys25382 : List PatternKey := [⟨7, 114047, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 170) =
    some keys25382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses25382 keys25382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 170), keys25382, rep25382⟩

def keys25383 : List PatternKey := [⟨7, 114047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 171) =
    some keys25383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses25383 keys25383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 171), keys25383, rep25383⟩

def keys25384 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 172) =
    some keys25384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses25384 keys25384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 172), keys25384, rep25384⟩

def keys25385 : List PatternKey := [⟨7, 48113, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 173) =
    some keys25385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses25385 keys25385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 173), keys25385, rep25385⟩

def keys25386 : List PatternKey := [⟨6, 5951, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 174) =
    some keys25386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses25386 keys25386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 174), keys25386, rep25386⟩

def keys25387 : List PatternKey := [⟨7, 48113, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 175) =
    some keys25387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses25387 keys25387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 175), keys25387, rep25387⟩

def keys25388 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 176) =
    some keys25388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses25388 keys25388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 176), keys25388, rep25388⟩

def keys25389 : List PatternKey := [⟨7, 48113, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 177) =
    some keys25389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses25389 keys25389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 177), keys25389, rep25389⟩

def keys25390 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 178) =
    some keys25390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses25390 keys25390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 178), keys25390, rep25390⟩

def keys25391 : List PatternKey := [⟨7, 48113, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 179) =
    some keys25391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses25391 keys25391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 179), keys25391, rep25391⟩

def keys25392 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 180) =
    some keys25392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses25392 keys25392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 180), keys25392, rep25392⟩

def keys25393 : List PatternKey := [⟨7, 48113, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 181) =
    some keys25393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses25393 keys25393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 181), keys25393, rep25393⟩

def keys25394 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 182) =
    some keys25394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses25394 keys25394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 182), keys25394, rep25394⟩

def keys25395 : List PatternKey := [⟨7, 48113, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 183) =
    some keys25395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses25395 keys25395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 183), keys25395, rep25395⟩

def keys25396 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 184) =
    some keys25396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses25396 keys25396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 184), keys25396, rep25396⟩

def keys25397 : List PatternKey := [⟨7, 48113, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 185) =
    some keys25397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses25397 keys25397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 185), keys25397, rep25397⟩

def keys25398 : List PatternKey := [⟨7, 48113, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 186) =
    some keys25398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses25398 keys25398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 186), keys25398, rep25398⟩

def keys25399 : List PatternKey := [⟨7, 48703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 187) =
    some keys25399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses25399 keys25399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 187), keys25399, rep25399⟩

def keys25400 : List PatternKey := [⟨7, 48703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 188) =
    some keys25400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses25400 keys25400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 188), keys25400, rep25400⟩

def keys25401 : List PatternKey := [⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 189) =
    some keys25401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses25401 keys25401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 189), keys25401, rep25401⟩

def keys25402 : List PatternKey := [⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 190) =
    some keys25402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses25402 keys25402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 190), keys25402, rep25402⟩

def keys25403 : List PatternKey := [⟨7, 48703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 191) =
    some keys25403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses25403 keys25403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 191), keys25403, rep25403⟩

def keys25404 : List PatternKey := [⟨7, 48703, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 192) =
    some keys25404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses25404 keys25404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 192), keys25404, rep25404⟩

def keys25405 : List PatternKey := [⟨7, 48703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 193) =
    some keys25405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses25405 keys25405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 193), keys25405, rep25405⟩

def keys25406 : List PatternKey := [⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 194) =
    some keys25406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses25406 keys25406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 194), keys25406, rep25406⟩

def keys25407 : List PatternKey := [⟨7, 48703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 195) =
    some keys25407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses25407 keys25407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 195), keys25407, rep25407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25376, representative25377, representative25378, representative25379, representative25380, representative25381, representative25382, representative25383, representative25384, representative25385, representative25386, representative25387, representative25388, representative25389, representative25390, representative25391, representative25392, representative25393, representative25394, representative25395, representative25396, representative25397, representative25398, representative25399, representative25400, representative25401, representative25402, representative25403, representative25404, representative25405, representative25406, representative25407]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25376
