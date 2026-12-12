module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys2624 : List PatternKey := [⟨7, 43893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 243) =
    some keys2624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2624 keys2624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 243), keys2624, rep2624⟩

def keys2625 : List PatternKey := [⟨7, 43893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 244) =
    some keys2625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses2625 keys2625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 244), keys2625, rep2625⟩

def keys2626 : List PatternKey := [⟨7, 43893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 245) =
    some keys2626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses2626 keys2626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 245), keys2626, rep2626⟩

def keys2627 : List PatternKey := [⟨7, 43893, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 246) =
    some keys2627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2627 keys2627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 246), keys2627, rep2627⟩

def keys2628 : List PatternKey := [⟨7, 43893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 247) =
    some keys2628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses2628 keys2628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 247), keys2628, rep2628⟩

def keys2629 : List PatternKey := [⟨7, 43893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove974)]

theorem rep2629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 248) =
    some keys2629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses2629 keys2629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 248), keys2629, rep2629⟩

def keys2630 : List PatternKey := [⟨7, 43893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 249) =
    some keys2630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses2630 keys2630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 249), keys2630, rep2630⟩

def keys2631 : List PatternKey := [⟨7, 43893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove974)]

theorem rep2631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 250) =
    some keys2631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses2631 keys2631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 250), keys2631, rep2631⟩

def keys2632 : List PatternKey := [⟨7, 43893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 251) =
    some keys2632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses2632 keys2632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 251), keys2632, rep2632⟩

def keys2633 : List PatternKey := [⟨7, 43895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 252) =
    some keys2633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses2633 keys2633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 252), keys2633, rep2633⟩

def keys2634 : List PatternKey := [⟨7, 43895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 253) =
    some keys2634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses2634 keys2634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 253), keys2634, rep2634⟩

def keys2635 : List PatternKey := [⟨7, 43895, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 254) =
    some keys2635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses2635 keys2635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 254), keys2635, rep2635⟩

def keys2636 : List PatternKey := [⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 255) =
    some keys2636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2636 keys2636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 255), keys2636, rep2636⟩

def keys2637 : List PatternKey := [⟨7, 43895, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 256) =
    some keys2637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses2637 keys2637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 256), keys2637, rep2637⟩

def keys2638 : List PatternKey := [⟨7, 43895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 257) =
    some keys2638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2638 keys2638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 257), keys2638, rep2638⟩

def keys2639 : List PatternKey := [⟨7, 43895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove976)]

theorem rep2639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 258) =
    some keys2639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses2639 keys2639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 258), keys2639, rep2639⟩

def keys2640 : List PatternKey := [⟨7, 43895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 259) =
    some keys2640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2640 keys2640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 259), keys2640, rep2640⟩

def keys2641 : List PatternKey := [⟨7, 43895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove976)]

theorem rep2641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 260) =
    some keys2641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2641 keys2641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 260), keys2641, rep2641⟩

def keys2642 : List PatternKey := [⟨7, 43895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 261) =
    some keys2642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses2642 keys2642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 261), keys2642, rep2642⟩

def keys2643 : List PatternKey := [⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 262) =
    some keys2643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2643 keys2643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 262), keys2643, rep2643⟩

def keys2644 : List PatternKey := [⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 263) =
    some keys2644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2644 keys2644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 263), keys2644, rep2644⟩

def keys2645 : List PatternKey := [⟨7, 43900, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 264) =
    some keys2645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses2645 keys2645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 264), keys2645, rep2645⟩

def keys2646 : List PatternKey := [⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 265) =
    some keys2646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses2646 keys2646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 265), keys2646, rep2646⟩

def keys2647 : List PatternKey := [⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 266) =
    some keys2647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses2647 keys2647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 266), keys2647, rep2647⟩

def keys2648 : List PatternKey := [⟨7, 43900, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 267) =
    some keys2648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses2648 keys2648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 267), keys2648, rep2648⟩

def keys2649 : List PatternKey := [⟨7, 43900, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1020)]

theorem rep2649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 268) =
    some keys2649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses2649 keys2649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 268), keys2649, rep2649⟩

def keys2650 : List PatternKey := [⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 269) =
    some keys2650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses2650 keys2650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 269), keys2650, rep2650⟩

def keys2651 : List PatternKey := [⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 270) =
    some keys2651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses2651 keys2651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 270), keys2651, rep2651⟩

def keys2652 : List PatternKey := [⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 271) =
    some keys2652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses2652 keys2652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 271), keys2652, rep2652⟩

def keys2653 : List PatternKey := [⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 272) =
    some keys2653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses2653 keys2653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 272), keys2653, rep2653⟩

def keys2654 : List PatternKey := [⟨7, 43901, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 273) =
    some keys2654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses2654 keys2654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 273), keys2654, rep2654⟩

def keys2655 : List PatternKey := [⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 274) =
    some keys2655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses2655 keys2655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 274), keys2655, rep2655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2624, representative2625, representative2626, representative2627, representative2628, representative2629, representative2630, representative2631, representative2632, representative2633, representative2634, representative2635, representative2636, representative2637, representative2638, representative2639, representative2640, representative2641, representative2642, representative2643, representative2644, representative2645, representative2646, representative2647, representative2648, representative2649, representative2650, representative2651, representative2652, representative2653, representative2654, representative2655]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2624
