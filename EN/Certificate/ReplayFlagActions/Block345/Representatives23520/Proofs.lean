module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23520 : List PatternKey := [⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 323) =
    some keys23520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses23520 keys23520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 323), keys23520, rep23520⟩

def keys23521 : List PatternKey := [⟨7, 114491, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 324) =
    some keys23521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses23521 keys23521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 324), keys23521, rep23521⟩

def keys23522 : List PatternKey := [⟨7, 114491, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 325) =
    some keys23522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses23522 keys23522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 325), keys23522, rep23522⟩

def keys23523 : List PatternKey := [⟨7, 114491, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 326) =
    some keys23523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses23523 keys23523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 326), keys23523, rep23523⟩

def keys23524 : List PatternKey := [⟨7, 376047, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 327) =
    some keys23524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses23524 keys23524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 327), keys23524, rep23524⟩

def keys23525 : List PatternKey := [⟨7, 376047, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 328) =
    some keys23525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses23525 keys23525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 328), keys23525, rep23525⟩

def keys23526 : List PatternKey := [⟨7, 376047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 329) =
    some keys23526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses23526 keys23526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 329), keys23526, rep23526⟩

def keys23527 : List PatternKey := [⟨7, 376047, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 330) =
    some keys23527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses23527 keys23527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 330), keys23527, rep23527⟩

def keys23528 : List PatternKey := [⟨7, 376047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 331) =
    some keys23528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses23528 keys23528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 331), keys23528, rep23528⟩

def keys23529 : List PatternKey := [⟨7, 376047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 332) =
    some keys23529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses23529 keys23529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 332), keys23529, rep23529⟩

def keys23530 : List PatternKey := [⟨7, 376047, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 333) =
    some keys23530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses23530 keys23530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 333), keys23530, rep23530⟩

def keys23531 : List PatternKey := [⟨7, 376047, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 334) =
    some keys23531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses23531 keys23531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 334), keys23531, rep23531⟩

def keys23532 : List PatternKey := [⟨7, 376047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 335) =
    some keys23532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses23532 keys23532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 335), keys23532, rep23532⟩

def keys23533 : List PatternKey := [⟨7, 376047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep23533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 336) =
    some keys23533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses23533 keys23533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 336), keys23533, rep23533⟩

def keys23534 : List PatternKey := [⟨7, 376047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep23534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 337) =
    some keys23534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses23534 keys23534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 337), keys23534, rep23534⟩

def keys23535 : List PatternKey := [⟨7, 376047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep23535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 338) =
    some keys23535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses23535 keys23535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 338), keys23535, rep23535⟩

def keys23536 : List PatternKey := [⟨7, 40567, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 133) =
    some keys23536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses23536 keys23536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 133), keys23536, rep23536⟩

def keys23537 : List PatternKey := [⟨7, 40567, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 134) =
    some keys23537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses23537 keys23537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 134), keys23537, rep23537⟩

def keys23538 : List PatternKey := [⟨7, 40567, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 135) =
    some keys23538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses23538 keys23538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 135), keys23538, rep23538⟩

def keys23539 : List PatternKey := [⟨7, 40567, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 136) =
    some keys23539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses23539 keys23539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 136), keys23539, rep23539⟩

def keys23540 : List PatternKey := [⟨7, 40567, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 137) =
    some keys23540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses23540 keys23540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 137), keys23540, rep23540⟩

def keys23541 : List PatternKey := [⟨7, 40567, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 138) =
    some keys23541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses23541 keys23541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 138), keys23541, rep23541⟩

def keys23542 : List PatternKey := [⟨7, 40567, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (target16638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep23542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 139) =
    some keys23542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses23542 keys23542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 139), keys23542, rep23542⟩

def keys23543 : List PatternKey := [⟨7, 40567, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (target16639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep23543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 140) =
    some keys23543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses23543 keys23543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 140), keys23543, rep23543⟩

def keys23544 : List PatternKey := [⟨7, 48759, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 141) =
    some keys23544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses23544 keys23544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 141), keys23544, rep23544⟩

def keys23545 : List PatternKey := [⟨7, 48759, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 142) =
    some keys23545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses23545 keys23545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 142), keys23545, rep23545⟩

def keys23546 : List PatternKey := [⟨7, 48759, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 143) =
    some keys23546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses23546 keys23546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 143), keys23546, rep23546⟩

def keys23547 : List PatternKey := [⟨7, 48759, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 144) =
    some keys23547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses23547 keys23547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 144), keys23547, rep23547⟩

def keys23548 : List PatternKey := [⟨7, 48759, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep23548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 145) =
    some keys23548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses23548 keys23548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 145), keys23548, rep23548⟩

def keys23549 : List PatternKey := [⟨7, 48759, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 146) =
    some keys23549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses23549 keys23549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 146), keys23549, rep23549⟩

def keys23550 : List PatternKey := [⟨7, 48759, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 147) =
    some keys23550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses23550 keys23550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 147), keys23550, rep23550⟩

def keys23551 : List PatternKey := [⟨7, 48759, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 148) =
    some keys23551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses23551 keys23551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 148), keys23551, rep23551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23520, representative23521, representative23522, representative23523, representative23524, representative23525, representative23526, representative23527, representative23528, representative23529, representative23530, representative23531, representative23532, representative23533, representative23534, representative23535, representative23536, representative23537, representative23538, representative23539, representative23540, representative23541, representative23542, representative23543, representative23544, representative23545, representative23546, representative23547, representative23548, representative23549, representative23550, representative23551]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23520
