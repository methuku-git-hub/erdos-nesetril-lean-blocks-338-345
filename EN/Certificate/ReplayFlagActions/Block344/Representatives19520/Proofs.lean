module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19520 : List PatternKey := [⟨7, 114043, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 298) =
    some keys19520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19520 keys19520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 298), keys19520, rep19520⟩

def keys19521 : List PatternKey := [⟨7, 114043, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 299) =
    some keys19521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19521 keys19521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 299), keys19521, rep19521⟩

def keys19522 : List PatternKey := [⟨7, 114043, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 300) =
    some keys19522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses19522 keys19522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 300), keys19522, rep19522⟩

def keys19523 : List PatternKey := [⟨7, 114043, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 301) =
    some keys19523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19523 keys19523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 301), keys19523, rep19523⟩

def keys19524 : List PatternKey := [⟨7, 7869, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 167) =
    some keys19524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses19524 keys19524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 167), keys19524, rep19524⟩

def keys19525 : List PatternKey := [⟨7, 7869, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove490), (target9041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1125)]

theorem rep19525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 168) =
    some keys19525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19525 keys19525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 168), keys19525, rep19525⟩

def keys19526 : List PatternKey := [⟨7, 7869, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 169) =
    some keys19526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19526 keys19526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 169), keys19526, rep19526⟩

def keys19527 : List PatternKey := [⟨7, 7869, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 170) =
    some keys19527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19527 keys19527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 170), keys19527, rep19527⟩

def keys19528 : List PatternKey := [⟨7, 7869, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 171) =
    some keys19528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19528 keys19528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 171), keys19528, rep19528⟩

def keys19529 : List PatternKey := [⟨7, 7869, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove490), (target9046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1125)]

theorem rep19529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 172) =
    some keys19529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19529 keys19529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 172), keys19529, rep19529⟩

def keys19530 : List PatternKey := [⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 173) =
    some keys19530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses19530 keys19530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 173), keys19530, rep19530⟩

def keys19531 : List PatternKey := [⟨7, 44403, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 174) =
    some keys19531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses19531 keys19531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 174), keys19531, rep19531⟩

def keys19532 : List PatternKey := [⟨7, 44403, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 175) =
    some keys19532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses19532 keys19532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 175), keys19532, rep19532⟩

def keys19533 : List PatternKey := [⟨7, 44403, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 176) =
    some keys19533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses19533 keys19533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 176), keys19533, rep19533⟩

def keys19534 : List PatternKey := [⟨7, 44403, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 177) =
    some keys19534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses19534 keys19534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 177), keys19534, rep19534⟩

def keys19535 : List PatternKey := [⟨7, 44403, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 178) =
    some keys19535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses19535 keys19535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 178), keys19535, rep19535⟩

def keys19536 : List PatternKey := [⟨7, 44403, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 179) =
    some keys19536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses19536 keys19536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 179), keys19536, rep19536⟩

def keys19537 : List PatternKey := [⟨7, 44403, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 180) =
    some keys19537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses19537 keys19537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 180), keys19537, rep19537⟩

def keys19538 : List PatternKey := [⟨7, 44477, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 181) =
    some keys19538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19538 keys19538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 181), keys19538, rep19538⟩

def keys19539 : List PatternKey := [⟨7, 44477, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 182) =
    some keys19539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19539 keys19539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 182), keys19539, rep19539⟩

def keys19540 : List PatternKey := [⟨7, 44477, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 183) =
    some keys19540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19540 keys19540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 183), keys19540, rep19540⟩

def keys19541 : List PatternKey := [⟨7, 44477, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 184) =
    some keys19541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19541 keys19541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 184), keys19541, rep19541⟩

def keys19542 : List PatternKey := [⟨7, 44477, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 185) =
    some keys19542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses19542 keys19542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 185), keys19542, rep19542⟩

def keys19543 : List PatternKey := [⟨7, 44477, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 186) =
    some keys19543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses19543 keys19543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 186), keys19543, rep19543⟩

def keys19544 : List PatternKey := [⟨7, 44477, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 187) =
    some keys19544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses19544 keys19544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 187), keys19544, rep19544⟩

def keys19545 : List PatternKey := [⟨7, 44477, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 188) =
    some keys19545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19545 keys19545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 188), keys19545, rep19545⟩

def keys19546 : List PatternKey := [⟨7, 44477, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 189) =
    some keys19546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19546 keys19546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 189), keys19546, rep19546⟩

def keys19547 : List PatternKey := [⟨7, 15797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 190) =
    some keys19547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19547 keys19547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 190), keys19547, rep19547⟩

def keys19548 : List PatternKey := [⟨7, 15797, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 191) =
    some keys19548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19548 keys19548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 191), keys19548, rep19548⟩

def keys19549 : List PatternKey := [⟨7, 15797, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 192) =
    some keys19549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19549 keys19549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 192), keys19549, rep19549⟩

def keys19550 : List PatternKey := [⟨7, 15797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 193) =
    some keys19550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19550 keys19550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 193), keys19550, rep19550⟩

def keys19551 : List PatternKey := [⟨7, 15797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 194) =
    some keys19551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19551 keys19551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 194), keys19551, rep19551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19520, representative19521, representative19522, representative19523, representative19524, representative19525, representative19526, representative19527, representative19528, representative19529, representative19530, representative19531, representative19532, representative19533, representative19534, representative19535, representative19536, representative19537, representative19538, representative19539, representative19540, representative19541, representative19542, representative19543, representative19544, representative19545, representative19546, representative19547, representative19548, representative19549, representative19550, representative19551]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19520
