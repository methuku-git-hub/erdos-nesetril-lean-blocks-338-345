module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8544 : List PatternKey := [⟨6, 6014, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 217) =
    some keys8544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8544 keys8544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 217), keys8544, rep8544⟩

def keys8545 : List PatternKey := [⟨6, 6014, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 218) =
    some keys8545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8545 keys8545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 218), keys8545, rep8545⟩

def keys8546 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep8546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 219) =
    some keys8546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8546 keys8546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 219), keys8546, rep8546⟩

def keys8547 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 220) =
    some keys8547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8547 keys8547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 220), keys8547, rep8547⟩

def keys8548 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 221) =
    some keys8548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8548 keys8548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 221), keys8548, rep8548⟩

def keys8549 : List PatternKey := [⟨6, 6014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 222) =
    some keys8549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8549 keys8549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 222), keys8549, rep8549⟩

def keys8550 : List PatternKey := [⟨6, 6014, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 223) =
    some keys8550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8550 keys8550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 223), keys8550, rep8550⟩

def keys8551 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep8551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 224) =
    some keys8551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8551 keys8551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 224), keys8551, rep8551⟩

def keys8552 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep8552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 225) =
    some keys8552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8552 keys8552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 225), keys8552, rep8552⟩

def keys8553 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep8553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 226) =
    some keys8553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8553 keys8553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 226), keys8553, rep8553⟩

def keys8554 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep8554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 227) =
    some keys8554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8554 keys8554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 227), keys8554, rep8554⟩

def keys8555 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep8555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 228) =
    some keys8555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8555 keys8555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 228), keys8555, rep8555⟩

def keys8556 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep8556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 229) =
    some keys8556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8556 keys8556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 229), keys8556, rep8556⟩

def keys8557 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep8557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 230) =
    some keys8557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8557 keys8557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 230), keys8557, rep8557⟩

def keys8558 : List PatternKey := [⟨6, 1916, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep8558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 231) =
    some keys8558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8558 keys8558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 231), keys8558, rep8558⟩

def keys8559 : List PatternKey := [⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep8559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 232) =
    some keys8559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8559 keys8559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 232), keys8559, rep8559⟩

def keys8560 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep8560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 233) =
    some keys8560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8560 keys8560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 233), keys8560, rep8560⟩

def keys8561 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 234) =
    some keys8561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8561 keys8561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 234), keys8561, rep8561⟩

def keys8562 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep8562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 235) =
    some keys8562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8562 keys8562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 235), keys8562, rep8562⟩

def keys8563 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep8563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 236) =
    some keys8563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8563 keys8563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 236), keys8563, rep8563⟩

def keys8564 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep8564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 237) =
    some keys8564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8564 keys8564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 237), keys8564, rep8564⟩

def keys8565 : List PatternKey := [⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 238) =
    some keys8565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8565 keys8565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 238), keys8565, rep8565⟩

def keys8566 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 239) =
    some keys8566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8566 keys8566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 239), keys8566, rep8566⟩

def keys8567 : List PatternKey := [⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep8567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 240) =
    some keys8567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8567 keys8567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 240), keys8567, rep8567⟩

def keys8568 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep8568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 241) =
    some keys8568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8568 keys8568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 241), keys8568, rep8568⟩

def keys8569 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep8569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 242) =
    some keys8569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8569 keys8569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 242), keys8569, rep8569⟩

def keys8570 : List PatternKey := [⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep8570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 243) =
    some keys8570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8570 keys8570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 243), keys8570, rep8570⟩

def keys8571 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep8571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 244) =
    some keys8571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8571 keys8571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 244), keys8571, rep8571⟩

def keys8572 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep8572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 245) =
    some keys8572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8572 keys8572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 245), keys8572, rep8572⟩

def keys8573 : List PatternKey := [⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep8573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 246) =
    some keys8573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8573 keys8573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 246), keys8573, rep8573⟩

def keys8574 : List PatternKey := [⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep8574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 247) =
    some keys8574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8574 keys8574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 247), keys8574, rep8574⟩

def keys8575 : List PatternKey := [⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep8575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 248) =
    some keys8575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8575 keys8575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 248), keys8575, rep8575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8544, representative8545, representative8546, representative8547, representative8548, representative8549, representative8550, representative8551, representative8552, representative8553, representative8554, representative8555, representative8556, representative8557, representative8558, representative8559, representative8560, representative8561, representative8562, representative8563, representative8564, representative8565, representative8566, representative8567, representative8568, representative8569, representative8570, representative8571, representative8572, representative8573, representative8574, representative8575]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8544
