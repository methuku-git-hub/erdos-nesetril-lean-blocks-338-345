module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25824 : List PatternKey := [⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 221) =
    some keys25824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses25824 keys25824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 221), keys25824, rep25824⟩

def keys25825 : List PatternKey := [⟨7, 48766, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 222) =
    some keys25825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses25825 keys25825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 222), keys25825, rep25825⟩

def keys25826 : List PatternKey := [⟨7, 48766, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 223) =
    some keys25826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses25826 keys25826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 223), keys25826, rep25826⟩

def keys25827 : List PatternKey := [⟨7, 59327, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 224) =
    some keys25827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses25827 keys25827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 224), keys25827, rep25827⟩

def keys25828 : List PatternKey := [⟨7, 59327, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 225) =
    some keys25828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses25828 keys25828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 225), keys25828, rep25828⟩

def keys25829 : List PatternKey := [⟨7, 59327, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 226) =
    some keys25829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses25829 keys25829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 226), keys25829, rep25829⟩

def keys25830 : List PatternKey := [⟨7, 59327, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 227) =
    some keys25830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses25830 keys25830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 227), keys25830, rep25830⟩

def keys25831 : List PatternKey := [⟨7, 59327, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (target15196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 228) =
    some keys25831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses25831 keys25831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 228), keys25831, rep25831⟩

def keys25832 : List PatternKey := [⟨7, 59327, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 229) =
    some keys25832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses25832 keys25832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 229), keys25832, rep25832⟩

def keys25833 : List PatternKey := [⟨7, 59327, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 230) =
    some keys25833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses25833 keys25833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 230), keys25833, rep25833⟩

def keys25834 : List PatternKey := [⟨7, 59327, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 231) =
    some keys25834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses25834 keys25834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 231), keys25834, rep25834⟩

def keys25835 : List PatternKey := [⟨7, 59327, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (target15200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 232) =
    some keys25835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses25835 keys25835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 232), keys25835, rep25835⟩

def keys25836 : List PatternKey := [⟨7, 59327, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (target15205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 233) =
    some keys25836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses25836 keys25836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 233), keys25836, rep25836⟩

def keys25837 : List PatternKey := [⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 234) =
    some keys25837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses25837 keys25837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 234), keys25837, rep25837⟩

def keys25838 : List PatternKey := [⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 235) =
    some keys25838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses25838 keys25838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 235), keys25838, rep25838⟩

def keys25839 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 236) =
    some keys25839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses25839 keys25839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 236), keys25839, rep25839⟩

def keys25840 : List PatternKey := [⟨7, 378359, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 237) =
    some keys25840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses25840 keys25840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 237), keys25840, rep25840⟩

def keys25841 : List PatternKey := [⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 238) =
    some keys25841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses25841 keys25841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 238), keys25841, rep25841⟩

def keys25842 : List PatternKey := [⟨7, 378359, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 239) =
    some keys25842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses25842 keys25842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 239), keys25842, rep25842⟩

def keys25843 : List PatternKey := [⟨7, 378359, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 240) =
    some keys25843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses25843 keys25843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 240), keys25843, rep25843⟩

def keys25844 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 241) =
    some keys25844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses25844 keys25844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 241), keys25844, rep25844⟩

def keys25845 : List PatternKey := [⟨7, 378359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 242) =
    some keys25845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses25845 keys25845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 242), keys25845, rep25845⟩

def keys25846 : List PatternKey := [⟨7, 378359, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 243) =
    some keys25846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses25846 keys25846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 243), keys25846, rep25846⟩

def keys25847 : List PatternKey := [⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 244) =
    some keys25847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses25847 keys25847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 244), keys25847, rep25847⟩

def keys25848 : List PatternKey := [⟨7, 378367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 245) =
    some keys25848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses25848 keys25848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 245), keys25848, rep25848⟩

def keys25849 : List PatternKey := [⟨7, 378367, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 246) =
    some keys25849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses25849 keys25849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 246), keys25849, rep25849⟩

def keys25850 : List PatternKey := [⟨7, 378367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 247) =
    some keys25850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses25850 keys25850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 247), keys25850, rep25850⟩

def keys25851 : List PatternKey := [⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (target17772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 248) =
    some keys25851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses25851 keys25851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 248), keys25851, rep25851⟩

def keys25852 : List PatternKey := [⟨7, 378367, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 249) =
    some keys25852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses25852 keys25852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 249), keys25852, rep25852⟩

def keys25853 : List PatternKey := [⟨7, 378367, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 250) =
    some keys25853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses25853 keys25853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 250), keys25853, rep25853⟩

def keys25854 : List PatternKey := [⟨7, 378367, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 251) =
    some keys25854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses25854 keys25854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 251), keys25854, rep25854⟩

def keys25855 : List PatternKey := [⟨7, 378367, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 252) =
    some keys25855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses25855 keys25855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 252), keys25855, rep25855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25824, representative25825, representative25826, representative25827, representative25828, representative25829, representative25830, representative25831, representative25832, representative25833, representative25834, representative25835, representative25836, representative25837, representative25838, representative25839, representative25840, representative25841, representative25842, representative25843, representative25844, representative25845, representative25846, representative25847, representative25848, representative25849, representative25850, representative25851, representative25852, representative25853, representative25854, representative25855]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25824
