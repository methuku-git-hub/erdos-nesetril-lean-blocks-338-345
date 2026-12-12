module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12672 : List PatternKey := [⟨7, 120571, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 299) =
    some keys12672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses12672 keys12672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 299), keys12672, rep12672⟩

def keys12673 : List PatternKey := [⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 300) =
    some keys12673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses12673 keys12673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 300), keys12673, rep12673⟩

def keys12674 : List PatternKey := [⟨7, 120571, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 301) =
    some keys12674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses12674 keys12674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 301), keys12674, rep12674⟩

def keys12675 : List PatternKey := [⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 302) =
    some keys12675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses12675 keys12675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 302), keys12675, rep12675⟩

def keys12676 : List PatternKey := [⟨7, 120571, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 303) =
    some keys12676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses12676 keys12676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 303), keys12676, rep12676⟩

def keys12677 : List PatternKey := [⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 304) =
    some keys12677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses12677 keys12677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 304), keys12677, rep12677⟩

def keys12678 : List PatternKey := [⟨7, 120575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 305) =
    some keys12678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses12678 keys12678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 305), keys12678, rep12678⟩

def keys12679 : List PatternKey := [⟨7, 120575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 306) =
    some keys12679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses12679 keys12679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 306), keys12679, rep12679⟩

def keys12680 : List PatternKey := [⟨7, 120575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 307) =
    some keys12680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses12680 keys12680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 307), keys12680, rep12680⟩

def keys12681 : List PatternKey := [⟨7, 120575, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 308) =
    some keys12681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses12681 keys12681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 308), keys12681, rep12681⟩

def keys12682 : List PatternKey := [⟨7, 120575, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove512), (target16038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 309) =
    some keys12682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses12682 keys12682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 309), keys12682, rep12682⟩

def keys12683 : List PatternKey := [⟨7, 120575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 310) =
    some keys12683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses12683 keys12683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 310), keys12683, rep12683⟩

def keys12684 : List PatternKey := [⟨7, 120575, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 311) =
    some keys12684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses12684 keys12684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 311), keys12684, rep12684⟩

def keys12685 : List PatternKey := [⟨7, 120575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 312) =
    some keys12685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses12685 keys12685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 312), keys12685, rep12685⟩

def keys12686 : List PatternKey := [⟨7, 120575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 313) =
    some keys12686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses12686 keys12686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 313), keys12686, rep12686⟩

def keys12687 : List PatternKey := [⟨7, 120575, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 314) =
    some keys12687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses12687 keys12687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 314), keys12687, rep12687⟩

def keys12688 : List PatternKey := [⟨7, 120575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 315) =
    some keys12688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses12688 keys12688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 315), keys12688, rep12688⟩

def keys12689 : List PatternKey := [⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 316) =
    some keys12689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses12689 keys12689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 316), keys12689, rep12689⟩

def keys12690 : List PatternKey := [⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove518), (target16157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1191)]

theorem rep12690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 317) =
    some keys12690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses12690 keys12690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 317), keys12690, rep12690⟩

def keys12691 : List PatternKey := [⟨7, 122619, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 318) =
    some keys12691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses12691 keys12691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 318), keys12691, rep12691⟩

def keys12692 : List PatternKey := [⟨7, 122619, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 319) =
    some keys12692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses12692 keys12692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 319), keys12692, rep12692⟩

def keys12693 : List PatternKey := [⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 320) =
    some keys12693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses12693 keys12693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 320), keys12693, rep12693⟩

def keys12694 : List PatternKey := [⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 321) =
    some keys12694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses12694 keys12694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 321), keys12694, rep12694⟩

def keys12695 : List PatternKey := [⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1192)]

theorem rep12695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 322) =
    some keys12695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses12695 keys12695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 322), keys12695, rep12695⟩

def keys12696 : List PatternKey := [⟨7, 122619, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 323) =
    some keys12696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses12696 keys12696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 323), keys12696, rep12696⟩

def keys12697 : List PatternKey := [⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1193)]

theorem rep12697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 324) =
    some keys12697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses12697 keys12697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 324), keys12697, rep12697⟩

def keys12698 : List PatternKey := [⟨7, 122619, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 325) =
    some keys12698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses12698 keys12698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 325), keys12698, rep12698⟩

def keys12699 : List PatternKey := [⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 326) =
    some keys12699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses12699 keys12699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 326), keys12699, rep12699⟩

def keys12700 : List PatternKey := [⟨7, 122623, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 327) =
    some keys12700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses12700 keys12700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 327), keys12700, rep12700⟩

def keys12701 : List PatternKey := [⟨7, 122623, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove525), (target16198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1201)]

theorem rep12701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 328) =
    some keys12701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses12701 keys12701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 328), keys12701, rep12701⟩

def keys12702 : List PatternKey := [⟨7, 122623, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 329) =
    some keys12702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses12702 keys12702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 329), keys12702, rep12702⟩

def keys12703 : List PatternKey := [⟨7, 122623, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 330) =
    some keys12703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses12703 keys12703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 330), keys12703, rep12703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12672, representative12673, representative12674, representative12675, representative12676, representative12677, representative12678, representative12679, representative12680, representative12681, representative12682, representative12683, representative12684, representative12685, representative12686, representative12687, representative12688, representative12689, representative12690, representative12691, representative12692, representative12693, representative12694, representative12695, representative12696, representative12697, representative12698, representative12699, representative12700, representative12701, representative12702, representative12703]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12672
