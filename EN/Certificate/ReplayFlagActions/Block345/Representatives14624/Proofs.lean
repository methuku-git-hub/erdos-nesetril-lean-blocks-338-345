module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14624 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep14624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 241) =
    some keys14624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses14624 keys14624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 241), keys14624, rep14624⟩

def keys14625 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep14625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 242) =
    some keys14625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses14625 keys14625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 242), keys14625, rep14625⟩

def keys14626 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep14626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 243) =
    some keys14626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses14626 keys14626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 243), keys14626, rep14626⟩

def keys14627 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep14627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 244) =
    some keys14627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses14627 keys14627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 244), keys14627, rep14627⟩

def keys14628 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep14628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 245) =
    some keys14628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses14628 keys14628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 245), keys14628, rep14628⟩

def keys14629 : List PatternKey := [⟨6, 6015, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep14629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 246) =
    some keys14629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses14629 keys14629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 246), keys14629, rep14629⟩

def keys14630 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep14630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 247) =
    some keys14630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses14630 keys14630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 247), keys14630, rep14630⟩

def keys14631 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep14631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 248) =
    some keys14631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses14631 keys14631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 248), keys14631, rep14631⟩

def keys14632 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep14632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 249) =
    some keys14632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses14632 keys14632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 249), keys14632, rep14632⟩

def keys14633 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep14633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 250) =
    some keys14633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses14633 keys14633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 250), keys14633, rep14633⟩

def keys14634 : List PatternKey := [⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep14634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 251) =
    some keys14634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses14634 keys14634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 251), keys14634, rep14634⟩

def keys14635 : List PatternKey := [⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep14635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 252) =
    some keys14635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses14635 keys14635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 252), keys14635, rep14635⟩

def keys14636 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep14636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 253) =
    some keys14636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses14636 keys14636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 253), keys14636, rep14636⟩

def keys14637 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep14637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 254) =
    some keys14637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses14637 keys14637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 254), keys14637, rep14637⟩

def keys14638 : List PatternKey := [⟨6, 6010, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep14638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 255) =
    some keys14638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses14638 keys14638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 255), keys14638, rep14638⟩

def keys14639 : List PatternKey := [⟨6, 6010, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep14639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 256) =
    some keys14639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses14639 keys14639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 256), keys14639, rep14639⟩

def keys14640 : List PatternKey := [⟨6, 6010, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep14640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 257) =
    some keys14640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses14640 keys14640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 257), keys14640, rep14640⟩

def keys14641 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep14641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 258) =
    some keys14641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses14641 keys14641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 258), keys14641, rep14641⟩

def keys14642 : List PatternKey := [⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep14642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 259) =
    some keys14642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses14642 keys14642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 259), keys14642, rep14642⟩

def keys14643 : List PatternKey := [⟨6, 6010, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep14643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 260) =
    some keys14643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses14643 keys14643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 260), keys14643, rep14643⟩

def keys14644 : List PatternKey := [⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep14644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 261) =
    some keys14644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses14644 keys14644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 261), keys14644, rep14644⟩

def keys14645 : List PatternKey := [⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep14645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 262) =
    some keys14645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses14645 keys14645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 262), keys14645, rep14645⟩

def keys14646 : List PatternKey := [⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep14646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 263) =
    some keys14646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses14646 keys14646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 263), keys14646, rep14646⟩

def keys14647 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep14647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 264) =
    some keys14647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses14647 keys14647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 264), keys14647, rep14647⟩

def keys14648 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep14648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 265) =
    some keys14648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses14648 keys14648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 265), keys14648, rep14648⟩

def keys14649 : List PatternKey := [⟨6, 7071, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep14649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 266) =
    some keys14649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses14649 keys14649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 266), keys14649, rep14649⟩

def keys14650 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep14650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 267) =
    some keys14650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses14650 keys14650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 267), keys14650, rep14650⟩

def keys14651 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove50)]

theorem rep14651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 268) =
    some keys14651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses14651 keys14651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 268), keys14651, rep14651⟩

def keys14652 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep14652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 269) =
    some keys14652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses14652 keys14652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 269), keys14652, rep14652⟩

def keys14653 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep14653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 270) =
    some keys14653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses14653 keys14653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 270), keys14653, rep14653⟩

def keys14654 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep14654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 271) =
    some keys14654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses14654 keys14654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 271), keys14654, rep14654⟩

def keys14655 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep14655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 272) =
    some keys14655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses14655 keys14655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 272), keys14655, rep14655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14624, representative14625, representative14626, representative14627, representative14628, representative14629, representative14630, representative14631, representative14632, representative14633, representative14634, representative14635, representative14636, representative14637, representative14638, representative14639, representative14640, representative14641, representative14642, representative14643, representative14644, representative14645, representative14646, representative14647, representative14648, representative14649, representative14650, representative14651, representative14652, representative14653, representative14654, representative14655]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14624
