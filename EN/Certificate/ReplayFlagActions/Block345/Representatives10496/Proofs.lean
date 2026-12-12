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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10496 : List PatternKey := [⟨7, 40699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove184), (target10534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 153) =
    some keys10496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses10496 keys10496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 153), keys10496, rep10496⟩

def keys10497 : List PatternKey := [⟨7, 40699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 154) =
    some keys10497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses10497 keys10497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 154), keys10497, rep10497⟩

def keys10498 : List PatternKey := [⟨7, 40699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove186), (target10568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 155) =
    some keys10498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses10498 keys10498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 155), keys10498, rep10498⟩

def keys10499 : List PatternKey := [⟨7, 40699, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (target10575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 156) =
    some keys10499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses10499 keys10499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 156), keys10499, rep10499⟩

def keys10500 : List PatternKey := [⟨7, 40699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove186), (target10561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 157) =
    some keys10500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses10500 keys10500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 157), keys10500, rep10500⟩

def keys10501 : List PatternKey := [⟨7, 40699, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove186), (target10579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 158) =
    some keys10501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses10501 keys10501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 158), keys10501, rep10501⟩

def keys10502 : List PatternKey := [⟨7, 40699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove186), (target10576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 159) =
    some keys10502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses10502 keys10502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 159), keys10502, rep10502⟩

def keys10503 : List PatternKey := [⟨7, 40699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove186), (target10577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 160) =
    some keys10503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses10503 keys10503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 160), keys10503, rep10503⟩

def keys10504 : List PatternKey := [⟨7, 40703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (target10690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 161) =
    some keys10504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses10504 keys10504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 161), keys10504, rep10504⟩

def keys10505 : List PatternKey := [⟨7, 40703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (target10715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 162) =
    some keys10505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses10505 keys10505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 162), keys10505, rep10505⟩

def keys10506 : List PatternKey := [⟨7, 40703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (target10726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 163) =
    some keys10506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses10506 keys10506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 163), keys10506, rep10506⟩

def keys10507 : List PatternKey := [⟨7, 40703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 164) =
    some keys10507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses10507 keys10507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 164), keys10507, rep10507⟩

def keys10508 : List PatternKey := [⟨7, 40703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove192), (target10703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 165) =
    some keys10508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses10508 keys10508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 165), keys10508, rep10508⟩

def keys10509 : List PatternKey := [⟨7, 40703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (target10760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 166) =
    some keys10509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses10509 keys10509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 166), keys10509, rep10509⟩

def keys10510 : List PatternKey := [⟨7, 40703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 167) =
    some keys10510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses10510 keys10510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 167), keys10510, rep10510⟩

def keys10511 : List PatternKey := [⟨7, 40703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove192), (target10753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 168) =
    some keys10511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses10511 keys10511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 168), keys10511, rep10511⟩

def keys10512 : List PatternKey := [⟨7, 40703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (target10771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 169) =
    some keys10512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses10512 keys10512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 169), keys10512, rep10512⟩

def keys10513 : List PatternKey := [⟨7, 40703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (target10768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 170) =
    some keys10513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses10513 keys10513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 170), keys10513, rep10513⟩

def keys10514 : List PatternKey := [⟨7, 40703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove192), (target10769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 171) =
    some keys10514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses10514 keys10514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 171), keys10514, rep10514⟩

def keys10515 : List PatternKey := [⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 172) =
    some keys10515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses10515 keys10515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 172), keys10515, rep10515⟩

def keys10516 : List PatternKey := [⟨7, 42223, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep10516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 173) =
    some keys10516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses10516 keys10516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 173), keys10516, rep10516⟩

def keys10517 : List PatternKey := [⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 174) =
    some keys10517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses10517 keys10517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 174), keys10517, rep10517⟩

def keys10518 : List PatternKey := [⟨7, 42223, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep10518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 175) =
    some keys10518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses10518 keys10518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 175), keys10518, rep10518⟩

def keys10519 : List PatternKey := [⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 176) =
    some keys10519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses10519 keys10519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 176), keys10519, rep10519⟩

def keys10520 : List PatternKey := [⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep10520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 177) =
    some keys10520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses10520 keys10520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 177), keys10520, rep10520⟩

def keys10521 : List PatternKey := [⟨6, 959, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses10521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 178) =
    some keys10521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses10521 keys10521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 178), keys10521, rep10521⟩

def keys10522 : List PatternKey := [⟨7, 42223, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep10522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 179) =
    some keys10522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses10522 keys10522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 179), keys10522, rep10522⟩

def keys10523 : List PatternKey := [⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 180) =
    some keys10523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses10523 keys10523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 180), keys10523, rep10523⟩

def keys10524 : List PatternKey := [⟨7, 42223, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep10524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 181) =
    some keys10524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses10524 keys10524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 181), keys10524, rep10524⟩

def keys10525 : List PatternKey := [⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 182) =
    some keys10525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses10525 keys10525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 182), keys10525, rep10525⟩

def keys10526 : List PatternKey := [⟨7, 42223, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep10526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 183) =
    some keys10526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses10526 keys10526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 183), keys10526, rep10526⟩

def keys10527 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 184) =
    some keys10527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses10527 keys10527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 184), keys10527, rep10527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10496, representative10497, representative10498, representative10499, representative10500, representative10501, representative10502, representative10503, representative10504, representative10505, representative10506, representative10507, representative10508, representative10509, representative10510, representative10511, representative10512, representative10513, representative10514, representative10515, representative10516, representative10517, representative10518, representative10519, representative10520, representative10521, representative10522, representative10523, representative10524, representative10525, representative10526, representative10527]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10496
