module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7552 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 239) =
    some keys7552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses7552 keys7552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 239), keys7552, rep7552⟩

def keys7553 : List PatternKey := [⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 240) =
    some keys7553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses7553 keys7553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 240), keys7553, rep7553⟩

def keys7554 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep7554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 241) =
    some keys7554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses7554 keys7554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 241), keys7554, rep7554⟩

def keys7555 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 242) =
    some keys7555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses7555 keys7555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 242), keys7555, rep7555⟩

def keys7556 : List PatternKey := [⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep7556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 243) =
    some keys7556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses7556 keys7556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 243), keys7556, rep7556⟩

def keys7557 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep7557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 244) =
    some keys7557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses7557 keys7557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 244), keys7557, rep7557⟩

def keys7558 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep7558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 245) =
    some keys7558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses7558 keys7558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 245), keys7558, rep7558⟩

def keys7559 : List PatternKey := [⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep7559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 246) =
    some keys7559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses7559 keys7559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 246), keys7559, rep7559⟩

def keys7560 : List PatternKey := [⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep7560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 247) =
    some keys7560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses7560 keys7560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 247), keys7560, rep7560⟩

def keys7561 : List PatternKey := [⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep7561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 248) =
    some keys7561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses7561 keys7561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 248), keys7561, rep7561⟩

def keys7562 : List PatternKey := [⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep7562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 249) =
    some keys7562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses7562 keys7562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 249), keys7562, rep7562⟩

def keys7563 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep7563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 250) =
    some keys7563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses7563 keys7563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 250), keys7563, rep7563⟩

def keys7564 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep7564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 251) =
    some keys7564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses7564 keys7564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 251), keys7564, rep7564⟩

def keys7565 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep7565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 252) =
    some keys7565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses7565 keys7565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 252), keys7565, rep7565⟩

def keys7566 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep7566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 253) =
    some keys7566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses7566 keys7566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 253), keys7566, rep7566⟩

def keys7567 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep7567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 254) =
    some keys7567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses7567 keys7567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 254), keys7567, rep7567⟩

def keys7568 : List PatternKey := [⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep7568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 255) =
    some keys7568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses7568 keys7568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 255), keys7568, rep7568⟩

def keys7569 : List PatternKey := [⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep7569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 256) =
    some keys7569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses7569 keys7569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 256), keys7569, rep7569⟩

def keys7570 : List PatternKey := [⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep7570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 257) =
    some keys7570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses7570 keys7570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 257), keys7570, rep7570⟩

def keys7571 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep7571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 258) =
    some keys7571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses7571 keys7571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 258), keys7571, rep7571⟩

def keys7572 : List PatternKey := [⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep7572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 259) =
    some keys7572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7572 keys7572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 259), keys7572, rep7572⟩

def keys7573 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep7573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 260) =
    some keys7573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7573 keys7573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 260), keys7573, rep7573⟩

def keys7574 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep7574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 261) =
    some keys7574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7574 keys7574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 261), keys7574, rep7574⟩

def keys7575 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove60)]

theorem rep7575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 262) =
    some keys7575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7575 keys7575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 262), keys7575, rep7575⟩

def keys7576 : List PatternKey := [⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep7576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 263) =
    some keys7576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7576 keys7576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 263), keys7576, rep7576⟩

def keys7577 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove61)]

theorem rep7577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 264) =
    some keys7577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7577 keys7577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 264), keys7577, rep7577⟩

def keys7578 : List PatternKey := [⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep7578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 265) =
    some keys7578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses7578 keys7578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 265), keys7578, rep7578⟩

def keys7579 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep7579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 266) =
    some keys7579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses7579 keys7579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 266), keys7579, rep7579⟩

def keys7580 : List PatternKey := [⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]

theorem rep7580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 267) =
    some keys7580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses7580 keys7580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 267), keys7580, rep7580⟩

def keys7581 : List PatternKey := [⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove57)]

theorem rep7581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 268) =
    some keys7581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses7581 keys7581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 268), keys7581, rep7581⟩

def keys7582 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove64)]

theorem rep7582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 269) =
    some keys7582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses7582 keys7582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 269), keys7582, rep7582⟩

def keys7583 : List PatternKey := [⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove60)]

theorem rep7583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 270) =
    some keys7583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses7583 keys7583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 270), keys7583, rep7583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7552, representative7553, representative7554, representative7555, representative7556, representative7557, representative7558, representative7559, representative7560, representative7561, representative7562, representative7563, representative7564, representative7565, representative7566, representative7567, representative7568, representative7569, representative7570, representative7571, representative7572, representative7573, representative7574, representative7575, representative7576, representative7577, representative7578, representative7579, representative7580, representative7581, representative7582, representative7583]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7552
