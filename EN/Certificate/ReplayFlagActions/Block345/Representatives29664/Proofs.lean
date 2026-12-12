module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29664 : List PatternKey := [⟨7, 375919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 197) =
    some keys29664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses29664 keys29664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 197), keys29664, rep29664⟩

def keys29665 : List PatternKey := [⟨7, 375919, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 198) =
    some keys29665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses29665 keys29665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 198), keys29665, rep29665⟩

def keys29666 : List PatternKey := [⟨7, 375919, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 199) =
    some keys29666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses29666 keys29666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 199), keys29666, rep29666⟩

def keys29667 : List PatternKey := [⟨7, 375919, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 200) =
    some keys29667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses29667 keys29667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 200), keys29667, rep29667⟩

def keys29668 : List PatternKey := [⟨7, 375919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep29668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 201) =
    some keys29668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses29668 keys29668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 201), keys29668, rep29668⟩

def keys29669 : List PatternKey := [⟨7, 375919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 202) =
    some keys29669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses29669 keys29669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 202), keys29669, rep29669⟩

def keys29670 : List PatternKey := [⟨7, 375919, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 203) =
    some keys29670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses29670 keys29670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 203), keys29670, rep29670⟩

def keys29671 : List PatternKey := [⟨7, 375919, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 204) =
    some keys29671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses29671 keys29671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 204), keys29671, rep29671⟩

def keys29672 : List PatternKey := [⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 205) =
    some keys29672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses29672 keys29672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 205), keys29672, rep29672⟩

def keys29673 : List PatternKey := [⟨7, 378367, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 206) =
    some keys29673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses29673 keys29673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 206), keys29673, rep29673⟩

def keys29674 : List PatternKey := [⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 207) =
    some keys29674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses29674 keys29674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 207), keys29674, rep29674⟩

def keys29675 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 208) =
    some keys29675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses29675 keys29675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 208), keys29675, rep29675⟩

def keys29676 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove393), (target17770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 209) =
    some keys29676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses29676 keys29676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 209), keys29676, rep29676⟩

def keys29677 : List PatternKey := [⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 210) =
    some keys29677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses29677 keys29677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 210), keys29677, rep29677⟩

def keys29678 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 211) =
    some keys29678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses29678 keys29678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 211), keys29678, rep29678⟩

def keys29679 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove393), (target17779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 212) =
    some keys29679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses29679 keys29679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 212), keys29679, rep29679⟩

def keys29680 : List PatternKey := [⟨7, 378367, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 213) =
    some keys29680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses29680 keys29680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 213), keys29680, rep29680⟩

def keys29681 : List PatternKey := [⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 214) =
    some keys29681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses29681 keys29681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 214), keys29681, rep29681⟩

def keys29682 : List PatternKey := [⟨7, 114046, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep29682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 215) =
    some keys29682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses29682 keys29682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 215), keys29682, rep29682⟩

def keys29683 : List PatternKey := [⟨7, 114046, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 216) =
    some keys29683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses29683 keys29683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 216), keys29683, rep29683⟩

def keys29684 : List PatternKey := [⟨7, 114046, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep29684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 217) =
    some keys29684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses29684 keys29684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 217), keys29684, rep29684⟩

def keys29685 : List PatternKey := [⟨7, 114046, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep29685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 218) =
    some keys29685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses29685 keys29685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 218), keys29685, rep29685⟩

def keys29686 : List PatternKey := [⟨7, 114046, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep29686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 219) =
    some keys29686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses29686 keys29686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 219), keys29686, rep29686⟩

def keys29687 : List PatternKey := [⟨7, 114046, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep29687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 220) =
    some keys29687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses29687 keys29687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 220), keys29687, rep29687⟩

def keys29688 : List PatternKey := [⟨7, 114046, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep29688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 221) =
    some keys29688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses29688 keys29688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 221), keys29688, rep29688⟩

def keys29689 : List PatternKey := [⟨7, 114046, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep29689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 222) =
    some keys29689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses29689 keys29689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 222), keys29689, rep29689⟩

def keys29690 : List PatternKey := [⟨7, 114046, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep29690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 223) =
    some keys29690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses29690 keys29690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 223), keys29690, rep29690⟩

def keys29691 : List PatternKey := [⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep29691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 224) =
    some keys29691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses29691 keys29691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 224), keys29691, rep29691⟩

def keys29692 : List PatternKey := [⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 225) =
    some keys29692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses29692 keys29692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 225), keys29692, rep29692⟩

def keys29693 : List PatternKey := [⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep29693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 226) =
    some keys29693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses29693 keys29693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 226), keys29693, rep29693⟩

def keys29694 : List PatternKey := [⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep29694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 227) =
    some keys29694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses29694 keys29694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 227), keys29694, rep29694⟩

def keys29695 : List PatternKey := [⟨7, 120703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1092)]

theorem rep29695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 228) =
    some keys29695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses29695 keys29695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 228), keys29695, rep29695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29664, representative29665, representative29666, representative29667, representative29668, representative29669, representative29670, representative29671, representative29672, representative29673, representative29674, representative29675, representative29676, representative29677, representative29678, representative29679, representative29680, representative29681, representative29682, representative29683, representative29684, representative29685, representative29686, representative29687, representative29688, representative29689, representative29690, representative29691, representative29692, representative29693, representative29694, representative29695]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29664
