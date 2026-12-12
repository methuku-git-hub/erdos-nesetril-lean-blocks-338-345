module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11520 : List PatternKey := [⟨7, 114167, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 329) =
    some keys11520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses11520 keys11520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 329), keys11520, rep11520⟩

def keys11521 : List PatternKey := [⟨7, 114167, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 330) =
    some keys11521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses11521 keys11521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 330), keys11521, rep11521⟩

def keys11522 : List PatternKey := [⟨7, 114167, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 331) =
    some keys11522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses11522 keys11522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 331), keys11522, rep11522⟩

def keys11523 : List PatternKey := [⟨7, 114167, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1198)]

theorem rep11523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 332) =
    some keys11523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses11523 keys11523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 332), keys11523, rep11523⟩

def keys11524 : List PatternKey := [⟨7, 114167, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 333) =
    some keys11524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses11524 keys11524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 333), keys11524, rep11524⟩

def keys11525 : List PatternKey := [⟨7, 114167, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove521), (target15475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep11525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 334) =
    some keys11525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses11525 keys11525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 334), keys11525, rep11525⟩

def keys11526 : List PatternKey := [⟨7, 114167, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove520), (target15493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 335) =
    some keys11526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses11526 keys11526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 335), keys11526, rep11526⟩

def keys11527 : List PatternKey := [⟨7, 114167, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove522), (target15476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1197)]

theorem rep11527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 336) =
    some keys11527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses11527 keys11527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 336), keys11527, rep11527⟩

def keys11528 : List PatternKey := [⟨7, 114167, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep11528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 337) =
    some keys11528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses11528 keys11528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 337), keys11528, rep11528⟩

def keys11529 : List PatternKey := [⟨7, 114167, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1197)]

theorem rep11529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 338) =
    some keys11529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses11529 keys11529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 338), keys11529, rep11529⟩

def keys11530 : List PatternKey := [⟨7, 7931, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (target9036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 74) =
    some keys11530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses11530 keys11530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 74), keys11530, rep11530⟩

def keys11531 : List PatternKey := [⟨7, 7931, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (target9038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 75) =
    some keys11531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses11531 keys11531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 75), keys11531, rep11531⟩

def keys11532 : List PatternKey := [⟨7, 7931, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove124), (target9037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove771)]

theorem rep11532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 76) =
    some keys11532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses11532 keys11532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 76), keys11532, rep11532⟩

def keys11533 : List PatternKey := [⟨7, 15863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove129), (target9129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 79) =
    some keys11533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses11533 keys11533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 79), keys11533, rep11533⟩

def keys11534 : List PatternKey := [⟨7, 15863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove131), (target9146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 81) =
    some keys11534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses11534 keys11534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 81), keys11534, rep11534⟩

def keys11535 : List PatternKey := [⟨7, 15863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove132), (target9139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 83) =
    some keys11535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses11535 keys11535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 83), keys11535, rep11535⟩

def keys11536 : List PatternKey := [⟨7, 15863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove132), (target9154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 84) =
    some keys11536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses11536 keys11536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 84), keys11536, rep11536⟩

def keys11537 : List PatternKey := [⟨7, 15863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove131), (target9157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 85) =
    some keys11537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses11537 keys11537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 85), keys11537, rep11537⟩

def keys11538 : List PatternKey := [⟨7, 15863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove131), (target9155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 86) =
    some keys11538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses11538 keys11538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 86), keys11538, rep11538⟩

def keys11539 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep11539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 89) =
    some keys11539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses11539 keys11539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 89), keys11539, rep11539⟩

def keys11540 : List PatternKey := [⟨7, 44006, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 90) =
    some keys11540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses11540 keys11540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 90), keys11540, rep11540⟩

def keys11541 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove13)]

theorem rep11541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 91) =
    some keys11541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses11541 keys11541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 91), keys11541, rep11541⟩

def keys11542 : List PatternKey := [⟨7, 44006, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (target11931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 92) =
    some keys11542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses11542 keys11542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 92), keys11542, rep11542⟩

def keys11543 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 93) =
    some keys11543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses11543 keys11543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 93), keys11543, rep11543⟩

def keys11544 : List PatternKey := [⟨7, 44006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 94) =
    some keys11544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses11544 keys11544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 94), keys11544, rep11544⟩

def keys11545 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep11545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 95) =
    some keys11545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses11545 keys11545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 95), keys11545, rep11545⟩

def keys11546 : List PatternKey := [⟨7, 44006, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (target11932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 96) =
    some keys11546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses11546 keys11546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 96), keys11546, rep11546⟩

def keys11547 : List PatternKey := [⟨6, 1915, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep11547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 97) =
    some keys11547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses11547 keys11547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 97), keys11547, rep11547⟩

def keys11548 : List PatternKey := [⟨7, 44006, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (target11929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 98) =
    some keys11548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses11548 keys11548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 98), keys11548, rep11548⟩

def keys11549 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 99) =
    some keys11549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses11549 keys11549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 99), keys11549, rep11549⟩

def keys11550 : List PatternKey := [⟨7, 44006, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (target11930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 100) =
    some keys11550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses11550 keys11550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 100), keys11550, rep11550⟩

def keys11551 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep11551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 101) =
    some keys11551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses11551 keys11551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 101), keys11551, rep11551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11520, representative11521, representative11522, representative11523, representative11524, representative11525, representative11526, representative11527, representative11528, representative11529, representative11530, representative11531, representative11532, representative11533, representative11534, representative11535, representative11536, representative11537, representative11538, representative11539, representative11540, representative11541, representative11542, representative11543, representative11544, representative11545, representative11546, representative11547, representative11548, representative11549, representative11550, representative11551]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11520
