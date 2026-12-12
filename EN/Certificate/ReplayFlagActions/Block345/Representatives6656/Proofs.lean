module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6656 : List PatternKey := [⟨7, 44011, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 226) =
    some keys6656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6656 keys6656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 226), keys6656, rep6656⟩

def keys6657 : List PatternKey := [⟨7, 44011, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 227) =
    some keys6657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6657 keys6657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 227), keys6657, rep6657⟩

def keys6658 : List PatternKey := [⟨7, 44011, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep6658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 228) =
    some keys6658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6658 keys6658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 228), keys6658, rep6658⟩

def keys6659 : List PatternKey := [⟨7, 44011, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 229) =
    some keys6659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses6659 keys6659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 229), keys6659, rep6659⟩

def keys6660 : List PatternKey := [⟨7, 44011, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 230) =
    some keys6660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses6660 keys6660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 230), keys6660, rep6660⟩

def keys6661 : List PatternKey := [⟨7, 44011, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 231) =
    some keys6661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses6661 keys6661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 231), keys6661, rep6661⟩

def keys6662 : List PatternKey := [⟨7, 44011, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 232) =
    some keys6662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses6662 keys6662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 232), keys6662, rep6662⟩

def keys6663 : List PatternKey := [⟨7, 44011, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 233) =
    some keys6663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses6663 keys6663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 233), keys6663, rep6663⟩

def keys6664 : List PatternKey := [⟨7, 43887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 234) =
    some keys6664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses6664 keys6664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 234), keys6664, rep6664⟩

def keys6665 : List PatternKey := [⟨7, 43887, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 235) =
    some keys6665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses6665 keys6665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 235), keys6665, rep6665⟩

def keys6666 : List PatternKey := [⟨7, 43887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 236) =
    some keys6666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses6666 keys6666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 236), keys6666, rep6666⟩

def keys6667 : List PatternKey := [⟨7, 43887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 237) =
    some keys6667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses6667 keys6667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 237), keys6667, rep6667⟩

def keys6668 : List PatternKey := [⟨7, 43887, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 238) =
    some keys6668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses6668 keys6668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 238), keys6668, rep6668⟩

def keys6669 : List PatternKey := [⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 239) =
    some keys6669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses6669 keys6669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 239), keys6669, rep6669⟩

def keys6670 : List PatternKey := [⟨7, 43887, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 240) =
    some keys6670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses6670 keys6670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 240), keys6670, rep6670⟩

def keys6671 : List PatternKey := [⟨7, 43887, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 241) =
    some keys6671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses6671 keys6671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 241), keys6671, rep6671⟩

def keys6672 : List PatternKey := [⟨7, 43887, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 242) =
    some keys6672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses6672 keys6672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 242), keys6672, rep6672⟩

def keys6673 : List PatternKey := [⟨7, 43887, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 243) =
    some keys6673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses6673 keys6673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 243), keys6673, rep6673⟩

def keys6674 : List PatternKey := [⟨7, 44015, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 244) =
    some keys6674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses6674 keys6674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 244), keys6674, rep6674⟩

def keys6675 : List PatternKey := [⟨7, 44015, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 245) =
    some keys6675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses6675 keys6675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 245), keys6675, rep6675⟩

def keys6676 : List PatternKey := [⟨7, 44015, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 246) =
    some keys6676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6676 keys6676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 246), keys6676, rep6676⟩

def keys6677 : List PatternKey := [⟨7, 44015, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 247) =
    some keys6677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses6677 keys6677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 247), keys6677, rep6677⟩

def keys6678 : List PatternKey := [⟨7, 44015, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep6678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 248) =
    some keys6678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6678 keys6678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 248), keys6678, rep6678⟩

def keys6679 : List PatternKey := [⟨7, 44015, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 249) =
    some keys6679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6679 keys6679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 249), keys6679, rep6679⟩

def keys6680 : List PatternKey := [⟨7, 44015, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 250) =
    some keys6680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6680 keys6680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 250), keys6680, rep6680⟩

def keys6681 : List PatternKey := [⟨7, 44015, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 251) =
    some keys6681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6681 keys6681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 251), keys6681, rep6681⟩

def keys6682 : List PatternKey := [⟨7, 44015, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 252) =
    some keys6682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses6682 keys6682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 252), keys6682, rep6682⟩

def keys6683 : List PatternKey := [⟨7, 44015, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 253) =
    some keys6683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6683 keys6683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 253), keys6683, rep6683⟩

def keys6684 : List PatternKey := [⟨7, 44015, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 254) =
    some keys6684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6684 keys6684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 254), keys6684, rep6684⟩

def keys6685 : List PatternKey := [⟨7, 43894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 255) =
    some keys6685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6685 keys6685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 255), keys6685, rep6685⟩

def keys6686 : List PatternKey := [⟨7, 43894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 256) =
    some keys6686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6686 keys6686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 256), keys6686, rep6686⟩

def keys6687 : List PatternKey := [⟨7, 43894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 257) =
    some keys6687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6687 keys6687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 257), keys6687, rep6687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6656, representative6657, representative6658, representative6659, representative6660, representative6661, representative6662, representative6663, representative6664, representative6665, representative6666, representative6667, representative6668, representative6669, representative6670, representative6671, representative6672, representative6673, representative6674, representative6675, representative6676, representative6677, representative6678, representative6679, representative6680, representative6681, representative6682, representative6683, representative6684, representative6685, representative6686, representative6687]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6656
