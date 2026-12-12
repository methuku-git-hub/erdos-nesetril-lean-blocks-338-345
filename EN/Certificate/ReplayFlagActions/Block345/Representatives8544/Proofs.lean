module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8544 : List PatternKey := [⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 287) =
    some keys8544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses8544 keys8544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 287), keys8544, rep8544⟩

def keys8545 : List PatternKey := [⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 288) =
    some keys8545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses8545 keys8545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 288), keys8545, rep8545⟩

def keys8546 : List PatternKey := [⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 289) =
    some keys8546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses8546 keys8546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 289), keys8546, rep8546⟩

def keys8547 : List PatternKey := [⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 290) =
    some keys8547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses8547 keys8547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 290), keys8547, rep8547⟩

def keys8548 : List PatternKey := [⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 291) =
    some keys8548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses8548 keys8548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 291), keys8548, rep8548⟩

def keys8549 : List PatternKey := [⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 292) =
    some keys8549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses8549 keys8549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 292), keys8549, rep8549⟩

def keys8550 : List PatternKey := [⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 293) =
    some keys8550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses8550 keys8550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 293), keys8550, rep8550⟩

def keys8551 : List PatternKey := [⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 294) =
    some keys8551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses8551 keys8551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 294), keys8551, rep8551⟩

def keys8552 : List PatternKey := [⟨7, 48829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 295) =
    some keys8552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses8552 keys8552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 295), keys8552, rep8552⟩

def keys8553 : List PatternKey := [⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 296) =
    some keys8553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses8553 keys8553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 296), keys8553, rep8553⟩

def keys8554 : List PatternKey := [⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 297) =
    some keys8554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses8554 keys8554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 297), keys8554, rep8554⟩

def keys8555 : List PatternKey := [⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 298) =
    some keys8555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses8555 keys8555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 298), keys8555, rep8555⟩

def keys8556 : List PatternKey := [⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 299) =
    some keys8556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses8556 keys8556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 299), keys8556, rep8556⟩

def keys8557 : List PatternKey := [⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 300) =
    some keys8557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses8557 keys8557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 300), keys8557, rep8557⟩

def keys8558 : List PatternKey := [⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 301) =
    some keys8558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses8558 keys8558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 301), keys8558, rep8558⟩

def keys8559 : List PatternKey := [⟨7, 48829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 302) =
    some keys8559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses8559 keys8559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 302), keys8559, rep8559⟩

def keys8560 : List PatternKey := [⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 303) =
    some keys8560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses8560 keys8560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 303), keys8560, rep8560⟩

def keys8561 : List PatternKey := [⟨7, 48829, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 304) =
    some keys8561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses8561 keys8561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 304), keys8561, rep8561⟩

def keys8562 : List PatternKey := [⟨7, 48831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 305) =
    some keys8562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses8562 keys8562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 305), keys8562, rep8562⟩

def keys8563 : List PatternKey := [⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 306) =
    some keys8563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses8563 keys8563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 306), keys8563, rep8563⟩

def keys8564 : List PatternKey := [⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 307) =
    some keys8564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses8564 keys8564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 307), keys8564, rep8564⟩

def keys8565 : List PatternKey := [⟨7, 48831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 308) =
    some keys8565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses8565 keys8565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 308), keys8565, rep8565⟩

def keys8566 : List PatternKey := [⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 309) =
    some keys8566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses8566 keys8566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 309), keys8566, rep8566⟩

def keys8567 : List PatternKey := [⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 310) =
    some keys8567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses8567 keys8567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 310), keys8567, rep8567⟩

def keys8568 : List PatternKey := [⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 311) =
    some keys8568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses8568 keys8568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 311), keys8568, rep8568⟩

def keys8569 : List PatternKey := [⟨7, 48831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 312) =
    some keys8569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses8569 keys8569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 312), keys8569, rep8569⟩

def keys8570 : List PatternKey := [⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 313) =
    some keys8570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses8570 keys8570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 313), keys8570, rep8570⟩

def keys8571 : List PatternKey := [⟨7, 48831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 314) =
    some keys8571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses8571 keys8571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 314), keys8571, rep8571⟩

def keys8572 : List PatternKey := [⟨7, 48831, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 315) =
    some keys8572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses8572 keys8572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 315), keys8572, rep8572⟩

def keys8573 : List PatternKey := [⟨7, 48893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep8573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 316) =
    some keys8573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses8573 keys8573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 316), keys8573, rep8573⟩

def keys8574 : List PatternKey := [⟨7, 48893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep8574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 317) =
    some keys8574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses8574 keys8574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 317), keys8574, rep8574⟩

def keys8575 : List PatternKey := [⟨7, 48893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep8575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 318) =
    some keys8575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses8575 keys8575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 318), keys8575, rep8575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8544, representative8545, representative8546, representative8547, representative8548, representative8549, representative8550, representative8551, representative8552, representative8553, representative8554, representative8555, representative8556, representative8557, representative8558, representative8559, representative8560, representative8561, representative8562, representative8563, representative8564, representative8565, representative8566, representative8567, representative8568, representative8569, representative8570, representative8571, representative8572, representative8573, representative8574, representative8575]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8544
