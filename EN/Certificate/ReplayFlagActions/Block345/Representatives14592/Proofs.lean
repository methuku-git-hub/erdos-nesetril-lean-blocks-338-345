module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14592 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep14592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 209) =
    some keys14592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses14592 keys14592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 209), keys14592, rep14592⟩

def keys14593 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep14593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 210) =
    some keys14593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses14593 keys14593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 210), keys14593, rep14593⟩

def keys14594 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep14594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 211) =
    some keys14594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses14594 keys14594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 211), keys14594, rep14594⟩

def keys14595 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep14595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 212) =
    some keys14595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses14595 keys14595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 212), keys14595, rep14595⟩

def keys14596 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep14596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 213) =
    some keys14596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses14596 keys14596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 213), keys14596, rep14596⟩

def keys14597 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep14597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 214) =
    some keys14597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses14597 keys14597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 214), keys14597, rep14597⟩

def keys14598 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep14598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 215) =
    some keys14598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses14598 keys14598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 215), keys14598, rep14598⟩

def keys14599 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep14599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 216) =
    some keys14599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses14599 keys14599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 216), keys14599, rep14599⟩

def keys14600 : List PatternKey := [⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep14600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 217) =
    some keys14600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses14600 keys14600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 217), keys14600, rep14600⟩

def keys14601 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep14601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 218) =
    some keys14601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses14601 keys14601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 218), keys14601, rep14601⟩

def keys14602 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep14602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 219) =
    some keys14602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses14602 keys14602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 219), keys14602, rep14602⟩

def keys14603 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep14603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 220) =
    some keys14603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses14603 keys14603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 220), keys14603, rep14603⟩

def keys14604 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep14604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 221) =
    some keys14604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses14604 keys14604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 221), keys14604, rep14604⟩

def keys14605 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep14605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 222) =
    some keys14605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses14605 keys14605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 222), keys14605, rep14605⟩

def keys14606 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep14606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 223) =
    some keys14606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses14606 keys14606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 223), keys14606, rep14606⟩

def keys14607 : List PatternKey := [⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep14607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 224) =
    some keys14607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses14607 keys14607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 224), keys14607, rep14607⟩

def keys14608 : List PatternKey := [⟨6, 2015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep14608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 225) =
    some keys14608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses14608 keys14608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 225), keys14608, rep14608⟩

def keys14609 : List PatternKey := [⟨6, 2015, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep14609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 226) =
    some keys14609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses14609 keys14609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 226), keys14609, rep14609⟩

def keys14610 : List PatternKey := [⟨6, 2015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep14610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 227) =
    some keys14610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses14610 keys14610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 227), keys14610, rep14610⟩

def keys14611 : List PatternKey := [⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep14611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 228) =
    some keys14611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses14611 keys14611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 228), keys14611, rep14611⟩

def keys14612 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep14612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 229) =
    some keys14612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses14612 keys14612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 229), keys14612, rep14612⟩

def keys14613 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep14613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 230) =
    some keys14613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses14613 keys14613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 230), keys14613, rep14613⟩

def keys14614 : List PatternKey := [⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep14614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 231) =
    some keys14614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses14614 keys14614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 231), keys14614, rep14614⟩

def keys14615 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep14615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 232) =
    some keys14615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses14615 keys14615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 232), keys14615, rep14615⟩

def keys14616 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep14616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 233) =
    some keys14616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses14616 keys14616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 233), keys14616, rep14616⟩

def keys14617 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep14617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 234) =
    some keys14617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses14617 keys14617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 234), keys14617, rep14617⟩

def keys14618 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep14618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 235) =
    some keys14618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses14618 keys14618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 235), keys14618, rep14618⟩

def keys14619 : List PatternKey := [⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep14619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 236) =
    some keys14619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses14619 keys14619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 236), keys14619, rep14619⟩

def keys14620 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep14620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 237) =
    some keys14620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses14620 keys14620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 237), keys14620, rep14620⟩

def keys14621 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep14621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 238) =
    some keys14621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses14621 keys14621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 238), keys14621, rep14621⟩

def keys14622 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep14622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 239) =
    some keys14622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses14622 keys14622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 239), keys14622, rep14622⟩

def keys14623 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep14623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 240) =
    some keys14623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses14623 keys14623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 240), keys14623, rep14623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14592, representative14593, representative14594, representative14595, representative14596, representative14597, representative14598, representative14599, representative14600, representative14601, representative14602, representative14603, representative14604, representative14605, representative14606, representative14607, representative14608, representative14609, representative14610, representative14611, representative14612, representative14613, representative14614, representative14615, representative14616, representative14617, representative14618, representative14619, representative14620, representative14621, representative14622, representative14623]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14592
