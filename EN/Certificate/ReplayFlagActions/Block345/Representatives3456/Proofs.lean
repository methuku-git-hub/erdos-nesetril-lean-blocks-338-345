module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3456 : List PatternKey := [⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target7986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep3456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 151) =
    some keys3456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses3456 keys3456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 151), keys3456, rep3456⟩

def keys3457 : List PatternKey := [⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target7997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep3457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 152) =
    some keys3457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses3457 keys3457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 152), keys3457, rep3457⟩

def keys3458 : List PatternKey := [⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep3458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 153) =
    some keys3458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses3458 keys3458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 153), keys3458, rep3458⟩

def keys3459 : List PatternKey := [⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep3459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 154) =
    some keys3459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses3459 keys3459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 154), keys3459, rep3459⟩

def keys3460 : List PatternKey := [⟨7, 39675, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep3460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 155) =
    some keys3460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses3460 keys3460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 155), keys3460, rep3460⟩

def keys3461 : List PatternKey := [⟨7, 39675, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep3461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 156) =
    some keys3461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses3461 keys3461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 156), keys3461, rep3461⟩

def keys3462 : List PatternKey := [⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep3462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 157) =
    some keys3462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses3462 keys3462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 157), keys3462, rep3462⟩

def keys3463 : List PatternKey := [⟨7, 39675, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep3463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 158) =
    some keys3463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses3463 keys3463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 158), keys3463, rep3463⟩

def keys3464 : List PatternKey := [⟨7, 39675, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep3464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 159) =
    some keys3464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses3464 keys3464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 159), keys3464, rep3464⟩

def keys3465 : List PatternKey := [⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep3465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 160) =
    some keys3465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses3465 keys3465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 160), keys3465, rep3465⟩

def keys3466 : List PatternKey := [⟨7, 39679, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep3466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 161) =
    some keys3466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses3466 keys3466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 161), keys3466, rep3466⟩

def keys3467 : List PatternKey := [⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep3467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 162) =
    some keys3467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses3467 keys3467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 162), keys3467, rep3467⟩

def keys3468 : List PatternKey := [⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep3468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 163) =
    some keys3468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses3468 keys3468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 163), keys3468, rep3468⟩

def keys3469 : List PatternKey := [⟨7, 39679, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep3469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 164) =
    some keys3469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses3469 keys3469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 164), keys3469, rep3469⟩

def keys3470 : List PatternKey := [⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (target8061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep3470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 165) =
    some keys3470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses3470 keys3470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 165), keys3470, rep3470⟩

def keys3471 : List PatternKey := [⟨7, 39679, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep3471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 166) =
    some keys3471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses3471 keys3471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 166), keys3471, rep3471⟩

def keys3472 : List PatternKey := [⟨7, 39679, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep3472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 167) =
    some keys3472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses3472 keys3472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 167), keys3472, rep3472⟩

def keys3473 : List PatternKey := [⟨7, 39679, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (target8118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep3473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 168) =
    some keys3473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses3473 keys3473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 168), keys3473, rep3473⟩

def keys3474 : List PatternKey := [⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep3474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 169) =
    some keys3474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses3474 keys3474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 169), keys3474, rep3474⟩

def keys3475 : List PatternKey := [⟨7, 39679, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep3475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 170) =
    some keys3475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses3475 keys3475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 170), keys3475, rep3475⟩

def keys3476 : List PatternKey := [⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (target8128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep3476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 171) =
    some keys3476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses3476 keys3476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 171), keys3476, rep3476⟩

def keys3477 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 172) =
    some keys3477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses3477 keys3477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 172), keys3477, rep3477⟩

def keys3478 : List PatternKey := [⟨7, 6831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (target6984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep3478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 173) =
    some keys3478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses3478 keys3478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 173), keys3478, rep3478⟩

def keys3479 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep3479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 174) =
    some keys3479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses3479 keys3479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 174), keys3479, rep3479⟩

def keys3480 : List PatternKey := [⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (target6969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep3480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 175) =
    some keys3480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses3480 keys3480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 175), keys3480, rep3480⟩

def keys3481 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 176) =
    some keys3481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses3481 keys3481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 176), keys3481, rep3481⟩

def keys3482 : List PatternKey := [⟨7, 6831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (target6994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep3482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 177) =
    some keys3482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses3482 keys3482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 177), keys3482, rep3482⟩

def keys3483 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep3483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 178) =
    some keys3483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses3483 keys3483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 178), keys3483, rep3483⟩

def keys3484 : List PatternKey := [⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (target6977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep3484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 179) =
    some keys3484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses3484 keys3484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 179), keys3484, rep3484⟩

def keys3485 : List PatternKey := [⟨6, 703, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 180) =
    some keys3485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses3485 keys3485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 180), keys3485, rep3485⟩

def keys3486 : List PatternKey := [⟨7, 6831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (target6998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep3486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 181) =
    some keys3486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses3486 keys3486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 181), keys3486, rep3486⟩

def keys3487 : List PatternKey := [⟨6, 703, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 182) =
    some keys3487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses3487 keys3487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 182), keys3487, rep3487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3456, representative3457, representative3458, representative3459, representative3460, representative3461, representative3462, representative3463, representative3464, representative3465, representative3466, representative3467, representative3468, representative3469, representative3470, representative3471, representative3472, representative3473, representative3474, representative3475, representative3476, representative3477, representative3478, representative3479, representative3480, representative3481, representative3482, representative3483, representative3484, representative3485, representative3486, representative3487]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3456
