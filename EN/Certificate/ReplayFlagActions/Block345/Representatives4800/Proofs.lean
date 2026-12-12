module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4800 : List PatternKey := [⟨7, 44011, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep4800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 233) =
    some keys4800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses4800 keys4800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 233), keys4800, rep4800⟩

def keys4801 : List PatternKey := [⟨7, 43887, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 234) =
    some keys4801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses4801 keys4801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 234), keys4801, rep4801⟩

def keys4802 : List PatternKey := [⟨7, 43887, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 235) =
    some keys4802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses4802 keys4802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 235), keys4802, rep4802⟩

def keys4803 : List PatternKey := [⟨7, 43887, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 236) =
    some keys4803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses4803 keys4803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 236), keys4803, rep4803⟩

def keys4804 : List PatternKey := [⟨7, 43887, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 237) =
    some keys4804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses4804 keys4804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 237), keys4804, rep4804⟩

def keys4805 : List PatternKey := [⟨7, 43887, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 238) =
    some keys4805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses4805 keys4805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 238), keys4805, rep4805⟩

def keys4806 : List PatternKey := [⟨7, 43887, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 239) =
    some keys4806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses4806 keys4806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 239), keys4806, rep4806⟩

def keys4807 : List PatternKey := [⟨7, 43887, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 240) =
    some keys4807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses4807 keys4807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 240), keys4807, rep4807⟩

def keys4808 : List PatternKey := [⟨7, 43887, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 241) =
    some keys4808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses4808 keys4808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 241), keys4808, rep4808⟩

def keys4809 : List PatternKey := [⟨7, 43887, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 242) =
    some keys4809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses4809 keys4809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 242), keys4809, rep4809⟩

def keys4810 : List PatternKey := [⟨7, 43887, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 243) =
    some keys4810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses4810 keys4810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 243), keys4810, rep4810⟩

def keys4811 : List PatternKey := [⟨7, 44015, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 244) =
    some keys4811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses4811 keys4811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 244), keys4811, rep4811⟩

def keys4812 : List PatternKey := [⟨7, 44015, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 245) =
    some keys4812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses4812 keys4812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 245), keys4812, rep4812⟩

def keys4813 : List PatternKey := [⟨7, 44015, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 246) =
    some keys4813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4813 keys4813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 246), keys4813, rep4813⟩

def keys4814 : List PatternKey := [⟨7, 44015, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 247) =
    some keys4814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses4814 keys4814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 247), keys4814, rep4814⟩

def keys4815 : List PatternKey := [⟨7, 44015, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep4815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 248) =
    some keys4815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4815 keys4815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 248), keys4815, rep4815⟩

def keys4816 : List PatternKey := [⟨7, 44015, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 249) =
    some keys4816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses4816 keys4816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 249), keys4816, rep4816⟩

def keys4817 : List PatternKey := [⟨7, 44015, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 250) =
    some keys4817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4817 keys4817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 250), keys4817, rep4817⟩

def keys4818 : List PatternKey := [⟨7, 44015, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 251) =
    some keys4818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4818 keys4818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 251), keys4818, rep4818⟩

def keys4819 : List PatternKey := [⟨7, 44015, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 252) =
    some keys4819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses4819 keys4819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 252), keys4819, rep4819⟩

def keys4820 : List PatternKey := [⟨7, 44015, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep4820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 253) =
    some keys4820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4820 keys4820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 253), keys4820, rep4820⟩

def keys4821 : List PatternKey := [⟨7, 44015, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep4821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 254) =
    some keys4821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses4821 keys4821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 254), keys4821, rep4821⟩

def keys4822 : List PatternKey := [⟨7, 43894, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 255) =
    some keys4822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4822 keys4822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 255), keys4822, rep4822⟩

def keys4823 : List PatternKey := [⟨7, 43894, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 256) =
    some keys4823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses4823 keys4823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 256), keys4823, rep4823⟩

def keys4824 : List PatternKey := [⟨7, 43894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 257) =
    some keys4824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4824 keys4824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 257), keys4824, rep4824⟩

def keys4825 : List PatternKey := [⟨7, 43894, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 258) =
    some keys4825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses4825 keys4825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 258), keys4825, rep4825⟩

def keys4826 : List PatternKey := [⟨7, 43894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 259) =
    some keys4826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4826 keys4826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 259), keys4826, rep4826⟩

def keys4827 : List PatternKey := [⟨7, 43894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 260) =
    some keys4827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4827 keys4827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 260), keys4827, rep4827⟩

def keys4828 : List PatternKey := [⟨7, 43894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 261) =
    some keys4828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4828 keys4828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 261), keys4828, rep4828⟩

def keys4829 : List PatternKey := [⟨7, 43894, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 262) =
    some keys4829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4829 keys4829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 262), keys4829, rep4829⟩

def keys4830 : List PatternKey := [⟨7, 43894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 263) =
    some keys4830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4830 keys4830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 263), keys4830, rep4830⟩

def keys4831 : List PatternKey := [⟨7, 44025, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep4831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 264) =
    some keys4831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses4831 keys4831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 264), keys4831, rep4831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4800, representative4801, representative4802, representative4803, representative4804, representative4805, representative4806, representative4807, representative4808, representative4809, representative4810, representative4811, representative4812, representative4813, representative4814, representative4815, representative4816, representative4817, representative4818, representative4819, representative4820, representative4821, representative4822, representative4823, representative4824, representative4825, representative4826, representative4827, representative4828, representative4829, representative4830, representative4831]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4800
