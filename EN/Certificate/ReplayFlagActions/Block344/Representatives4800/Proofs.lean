module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys4800 : List PatternKey := [⟨7, 44406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep4800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 192) =
    some keys4800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses4800 keys4800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 192), keys4800, rep4800⟩

def keys4801 : List PatternKey := [⟨7, 44406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep4801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 193) =
    some keys4801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses4801 keys4801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 193), keys4801, rep4801⟩

def keys4802 : List PatternKey := [⟨7, 44406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep4802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 194) =
    some keys4802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses4802 keys4802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 194), keys4802, rep4802⟩

def keys4803 : List PatternKey := [⟨7, 44406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep4803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 195) =
    some keys4803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses4803 keys4803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 195), keys4803, rep4803⟩

def keys4804 : List PatternKey := [⟨7, 44406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep4804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 196) =
    some keys4804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses4804 keys4804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 196), keys4804, rep4804⟩

def keys4805 : List PatternKey := [⟨7, 44406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep4805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 197) =
    some keys4805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4805 keys4805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 197), keys4805, rep4805⟩

def keys4806 : List PatternKey := [⟨7, 44413, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep4806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 198) =
    some keys4806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4806 keys4806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 198), keys4806, rep4806⟩

def keys4807 : List PatternKey := [⟨7, 44413, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep4807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 199) =
    some keys4807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4807 keys4807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 199), keys4807, rep4807⟩

def keys4808 : List PatternKey := [⟨7, 44413, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep4808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 200) =
    some keys4808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4808 keys4808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 200), keys4808, rep4808⟩

def keys4809 : List PatternKey := [⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep4809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 201) =
    some keys4809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4809 keys4809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 201), keys4809, rep4809⟩

def keys4810 : List PatternKey := [⟨7, 44413, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep4810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 202) =
    some keys4810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4810 keys4810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 202), keys4810, rep4810⟩

def keys4811 : List PatternKey := [⟨7, 44413, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep4811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 203) =
    some keys4811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses4811 keys4811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 203), keys4811, rep4811⟩

def keys4812 : List PatternKey := [⟨7, 44413, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep4812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 204) =
    some keys4812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4812 keys4812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 204), keys4812, rep4812⟩

def keys4813 : List PatternKey := [⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep4813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 205) =
    some keys4813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses4813 keys4813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 205), keys4813, rep4813⟩

def keys4814 : List PatternKey := [⟨7, 44413, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep4814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 206) =
    some keys4814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4814 keys4814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 206), keys4814, rep4814⟩

def keys4815 : List PatternKey := [⟨7, 44537, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep4815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 207) =
    some keys4815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses4815 keys4815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 207), keys4815, rep4815⟩

def keys4816 : List PatternKey := [⟨7, 44537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep4816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 208) =
    some keys4816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4816 keys4816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 208), keys4816, rep4816⟩

def keys4817 : List PatternKey := [⟨7, 44537, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep4817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 209) =
    some keys4817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4817 keys4817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 209), keys4817, rep4817⟩

def keys4818 : List PatternKey := [⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep4818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 210) =
    some keys4818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4818 keys4818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 210), keys4818, rep4818⟩

def keys4819 : List PatternKey := [⟨7, 44537, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep4819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 211) =
    some keys4819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4819 keys4819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 211), keys4819, rep4819⟩

def keys4820 : List PatternKey := [⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep4820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 212) =
    some keys4820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4820 keys4820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 212), keys4820, rep4820⟩

def keys4821 : List PatternKey := [⟨7, 44537, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep4821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 213) =
    some keys4821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4821 keys4821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 213), keys4821, rep4821⟩

def keys4822 : List PatternKey := [⟨7, 44537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep4822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 214) =
    some keys4822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4822 keys4822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 214), keys4822, rep4822⟩

def keys4823 : List PatternKey := [⟨7, 44537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep4823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 215) =
    some keys4823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4823 keys4823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 215), keys4823, rep4823⟩

def keys4824 : List PatternKey := [⟨7, 44541, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep4824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 216) =
    some keys4824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4824 keys4824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 216), keys4824, rep4824⟩

def keys4825 : List PatternKey := [⟨7, 44541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep4825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 217) =
    some keys4825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4825 keys4825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 217), keys4825, rep4825⟩

def keys4826 : List PatternKey := [⟨7, 44541, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep4826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 218) =
    some keys4826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4826 keys4826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 218), keys4826, rep4826⟩

def keys4827 : List PatternKey := [⟨7, 44541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep4827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 219) =
    some keys4827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses4827 keys4827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 219), keys4827, rep4827⟩

def keys4828 : List PatternKey := [⟨7, 44541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep4828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 220) =
    some keys4828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4828 keys4828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 220), keys4828, rep4828⟩

def keys4829 : List PatternKey := [⟨7, 44541, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep4829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 221) =
    some keys4829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4829 keys4829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 221), keys4829, rep4829⟩

def keys4830 : List PatternKey := [⟨7, 44541, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep4830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 222) =
    some keys4830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4830 keys4830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 222), keys4830, rep4830⟩

def keys4831 : List PatternKey := [⟨7, 44541, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep4831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 223) =
    some keys4831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4831 keys4831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 223), keys4831, rep4831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4800, representative4801, representative4802, representative4803, representative4804, representative4805, representative4806, representative4807, representative4808, representative4809, representative4810, representative4811, representative4812, representative4813, representative4814, representative4815, representative4816, representative4817, representative4818, representative4819, representative4820, representative4821, representative4822, representative4823, representative4824, representative4825, representative4826, representative4827, representative4828, representative4829, representative4830, representative4831]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4800
