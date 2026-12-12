module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18528 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 242) =
    some keys18528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses18528 keys18528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 242), keys18528, rep18528⟩

def keys18529 : List PatternKey := [⟨6, 2014, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 243) =
    some keys18529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses18529 keys18529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 243), keys18529, rep18529⟩

def keys18530 : List PatternKey := [⟨6, 2014, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 244) =
    some keys18530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses18530 keys18530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 244), keys18530, rep18530⟩

def keys18531 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 245) =
    some keys18531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses18531 keys18531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 245), keys18531, rep18531⟩

def keys18532 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 246) =
    some keys18532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses18532 keys18532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 246), keys18532, rep18532⟩

def keys18533 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 247) =
    some keys18533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses18533 keys18533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 247), keys18533, rep18533⟩

def keys18534 : List PatternKey := [⟨6, 2014, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep18534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 248) =
    some keys18534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses18534 keys18534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 248), keys18534, rep18534⟩

def keys18535 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 249) =
    some keys18535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses18535 keys18535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 249), keys18535, rep18535⟩

def keys18536 : List PatternKey := [⟨6, 2014, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 250) =
    some keys18536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses18536 keys18536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 250), keys18536, rep18536⟩

def keys18537 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 251) =
    some keys18537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses18537 keys18537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 251), keys18537, rep18537⟩

def keys18538 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 252) =
    some keys18538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses18538 keys18538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 252), keys18538, rep18538⟩

def keys18539 : List PatternKey := [⟨6, 6014, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 253) =
    some keys18539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses18539 keys18539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 253), keys18539, rep18539⟩

def keys18540 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 254) =
    some keys18540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses18540 keys18540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 254), keys18540, rep18540⟩

def keys18541 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 255) =
    some keys18541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses18541 keys18541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 255), keys18541, rep18541⟩

def keys18542 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 256) =
    some keys18542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses18542 keys18542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 256), keys18542, rep18542⟩

def keys18543 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 257) =
    some keys18543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses18543 keys18543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 257), keys18543, rep18543⟩

def keys18544 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep18544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 258) =
    some keys18544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses18544 keys18544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 258), keys18544, rep18544⟩

def keys18545 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 259) =
    some keys18545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses18545 keys18545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 259), keys18545, rep18545⟩

def keys18546 : List PatternKey := [⟨6, 6014, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 260) =
    some keys18546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses18546 keys18546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 260), keys18546, rep18546⟩

def keys18547 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 261) =
    some keys18547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses18547 keys18547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 261), keys18547, rep18547⟩

def keys18548 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep18548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 262) =
    some keys18548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18548 keys18548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 262), keys18548, rep18548⟩

def keys18549 : List PatternKey := [⟨6, 7100, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep18549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 263) =
    some keys18549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18549 keys18549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 263), keys18549, rep18549⟩

def keys18550 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove55)]

theorem rep18550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 264) =
    some keys18550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18550 keys18550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 264), keys18550, rep18550⟩

def keys18551 : List PatternKey := [⟨6, 7100, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove55)]

theorem rep18551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 265) =
    some keys18551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses18551 keys18551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 265), keys18551, rep18551⟩

def keys18552 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep18552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 266) =
    some keys18552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses18552 keys18552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 266), keys18552, rep18552⟩

def keys18553 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep18553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 267) =
    some keys18553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18553 keys18553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 267), keys18553, rep18553⟩

def keys18554 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove56)]

theorem rep18554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 268) =
    some keys18554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18554 keys18554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 268), keys18554, rep18554⟩

def keys18555 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove64)]

theorem rep18555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 269) =
    some keys18555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses18555 keys18555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 269), keys18555, rep18555⟩

def keys18556 : List PatternKey := [⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove56)]

theorem rep18556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 270) =
    some keys18556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18556 keys18556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 270), keys18556, rep18556⟩

def keys18557 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 271) =
    some keys18557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18557 keys18557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 271), keys18557, rep18557⟩

def keys18558 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 272) =
    some keys18558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18558 keys18558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 272), keys18558, rep18558⟩

def keys18559 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 273) =
    some keys18559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18559 keys18559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 273), keys18559, rep18559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18528, representative18529, representative18530, representative18531, representative18532, representative18533, representative18534, representative18535, representative18536, representative18537, representative18538, representative18539, representative18540, representative18541, representative18542, representative18543, representative18544, representative18545, representative18546, representative18547, representative18548, representative18549, representative18550, representative18551, representative18552, representative18553, representative18554, representative18555, representative18556, representative18557, representative18558, representative18559]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18528
