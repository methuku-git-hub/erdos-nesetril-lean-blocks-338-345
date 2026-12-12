module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13600 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep13600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 207) =
    some keys13600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses13600 keys13600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 207), keys13600, rep13600⟩

def keys13601 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep13601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 208) =
    some keys13601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses13601 keys13601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 208), keys13601, rep13601⟩

def keys13602 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep13602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 209) =
    some keys13602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses13602 keys13602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 209), keys13602, rep13602⟩

def keys13603 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep13603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 210) =
    some keys13603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses13603 keys13603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 210), keys13603, rep13603⟩

def keys13604 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep13604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 211) =
    some keys13604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses13604 keys13604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 211), keys13604, rep13604⟩

def keys13605 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep13605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 212) =
    some keys13605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses13605 keys13605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 212), keys13605, rep13605⟩

def keys13606 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep13606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 213) =
    some keys13606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses13606 keys13606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 213), keys13606, rep13606⟩

def keys13607 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep13607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 214) =
    some keys13607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses13607 keys13607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 214), keys13607, rep13607⟩

def keys13608 : List PatternKey := [⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep13608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 215) =
    some keys13608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses13608 keys13608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 215), keys13608, rep13608⟩

def keys13609 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep13609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 216) =
    some keys13609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses13609 keys13609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 216), keys13609, rep13609⟩

def keys13610 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep13610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 217) =
    some keys13610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses13610 keys13610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 217), keys13610, rep13610⟩

def keys13611 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep13611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 218) =
    some keys13611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses13611 keys13611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 218), keys13611, rep13611⟩

def keys13612 : List PatternKey := [⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep13612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 219) =
    some keys13612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses13612 keys13612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 219), keys13612, rep13612⟩

def keys13613 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep13613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 220) =
    some keys13613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses13613 keys13613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 220), keys13613, rep13613⟩

def keys13614 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep13614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 221) =
    some keys13614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses13614 keys13614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 221), keys13614, rep13614⟩

def keys13615 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep13615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 222) =
    some keys13615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses13615 keys13615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 222), keys13615, rep13615⟩

def keys13616 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep13616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 223) =
    some keys13616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses13616 keys13616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 223), keys13616, rep13616⟩

def keys13617 : List PatternKey := [⟨6, 2015, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep13617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 224) =
    some keys13617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses13617 keys13617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 224), keys13617, rep13617⟩

def keys13618 : List PatternKey := [⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep13618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 225) =
    some keys13618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses13618 keys13618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 225), keys13618, rep13618⟩

def keys13619 : List PatternKey := [⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep13619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 226) =
    some keys13619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses13619 keys13619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 226), keys13619, rep13619⟩

def keys13620 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep13620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 227) =
    some keys13620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses13620 keys13620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 227), keys13620, rep13620⟩

def keys13621 : List PatternKey := [⟨6, 2015, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep13621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 228) =
    some keys13621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses13621 keys13621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 228), keys13621, rep13621⟩

def keys13622 : List PatternKey := [⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep13622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 229) =
    some keys13622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses13622 keys13622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 229), keys13622, rep13622⟩

def keys13623 : List PatternKey := [⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep13623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 230) =
    some keys13623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses13623 keys13623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 230), keys13623, rep13623⟩

def keys13624 : List PatternKey := [⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep13624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 231) =
    some keys13624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses13624 keys13624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 231), keys13624, rep13624⟩

def keys13625 : List PatternKey := [⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep13625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 232) =
    some keys13625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses13625 keys13625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 232), keys13625, rep13625⟩

def keys13626 : List PatternKey := [⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep13626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 233) =
    some keys13626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses13626 keys13626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 233), keys13626, rep13626⟩

def keys13627 : List PatternKey := [⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep13627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 234) =
    some keys13627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses13627 keys13627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 234), keys13627, rep13627⟩

def keys13628 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep13628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 235) =
    some keys13628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses13628 keys13628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 235), keys13628, rep13628⟩

def keys13629 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep13629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 236) =
    some keys13629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses13629 keys13629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 236), keys13629, rep13629⟩

def keys13630 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep13630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 237) =
    some keys13630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses13630 keys13630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 237), keys13630, rep13630⟩

def keys13631 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep13631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 238) =
    some keys13631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses13631 keys13631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 238), keys13631, rep13631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13600, representative13601, representative13602, representative13603, representative13604, representative13605, representative13606, representative13607, representative13608, representative13609, representative13610, representative13611, representative13612, representative13613, representative13614, representative13615, representative13616, representative13617, representative13618, representative13619, representative13620, representative13621, representative13622, representative13623, representative13624, representative13625, representative13626, representative13627, representative13628, representative13629, representative13630, representative13631]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13600
