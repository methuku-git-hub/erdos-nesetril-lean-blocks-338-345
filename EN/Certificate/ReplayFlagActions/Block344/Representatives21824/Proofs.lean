module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21824 : List PatternKey := [⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 286) =
    some keys21824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21824 keys21824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 286), keys21824, rep21824⟩

def keys21825 : List PatternKey := [⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 287) =
    some keys21825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21825 keys21825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 287), keys21825, rep21825⟩

def keys21826 : List PatternKey := [⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 288) =
    some keys21826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21826 keys21826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 288), keys21826, rep21826⟩

def keys21827 : List PatternKey := [⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 289) =
    some keys21827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21827 keys21827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 289), keys21827, rep21827⟩

def keys21828 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 290) =
    some keys21828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21828 keys21828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 290), keys21828, rep21828⟩

def keys21829 : List PatternKey := [⟨7, 122750, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 291) =
    some keys21829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21829 keys21829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 291), keys21829, rep21829⟩

def keys21830 : List PatternKey := [⟨7, 122750, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 292) =
    some keys21830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21830 keys21830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 292), keys21830, rep21830⟩

def keys21831 : List PatternKey := [⟨7, 122750, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 293) =
    some keys21831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21831 keys21831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 293), keys21831, rep21831⟩

def keys21832 : List PatternKey := [⟨7, 122750, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 294) =
    some keys21832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21832 keys21832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 294), keys21832, rep21832⟩

def keys21833 : List PatternKey := [⟨7, 122750, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 295) =
    some keys21833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21833 keys21833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 295), keys21833, rep21833⟩

def keys21834 : List PatternKey := [⟨7, 122750, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 296) =
    some keys21834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21834 keys21834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 296), keys21834, rep21834⟩

def keys21835 : List PatternKey := [⟨7, 122750, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 297) =
    some keys21835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21835 keys21835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 297), keys21835, rep21835⟩

def keys21836 : List PatternKey := [⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 298) =
    some keys21836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21836 keys21836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 298), keys21836, rep21836⟩

def keys21837 : List PatternKey := [⟨7, 122750, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 299) =
    some keys21837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21837 keys21837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 299), keys21837, rep21837⟩

def keys21838 : List PatternKey := [⟨7, 122750, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 300) =
    some keys21838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21838 keys21838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 300), keys21838, rep21838⟩

def keys21839 : List PatternKey := [⟨7, 122750, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 301) =
    some keys21839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21839 keys21839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 301), keys21839, rep21839⟩

def keys21840 : List PatternKey := [⟨7, 16318, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 199) =
    some keys21840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21840 keys21840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 199), keys21840, rep21840⟩

def keys21841 : List PatternKey := [⟨7, 16318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 200) =
    some keys21841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21841 keys21841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 200), keys21841, rep21841⟩

def keys21842 : List PatternKey := [⟨7, 16318, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (target10419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 201) =
    some keys21842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21842 keys21842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 201), keys21842, rep21842⟩

def keys21843 : List PatternKey := [⟨7, 16318, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 202) =
    some keys21843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21843 keys21843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 202), keys21843, rep21843⟩

def keys21844 : List PatternKey := [⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 203) =
    some keys21844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21844 keys21844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 203), keys21844, rep21844⟩

def keys21845 : List PatternKey := [⟨7, 16318, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 204) =
    some keys21845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21845 keys21845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 204), keys21845, rep21845⟩

def keys21846 : List PatternKey := [⟨7, 16318, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (target10437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 205) =
    some keys21846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21846 keys21846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 205), keys21846, rep21846⟩

def keys21847 : List PatternKey := [⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (target10440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 206) =
    some keys21847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21847 keys21847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 206), keys21847, rep21847⟩

def keys21848 : List PatternKey := [⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 207) =
    some keys21848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21848 keys21848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 207), keys21848, rep21848⟩

def keys21849 : List PatternKey := [⟨7, 48892, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 208) =
    some keys21849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21849 keys21849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 208), keys21849, rep21849⟩

def keys21850 : List PatternKey := [⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 209) =
    some keys21850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21850 keys21850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 209), keys21850, rep21850⟩

def keys21851 : List PatternKey := [⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep21851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 210) =
    some keys21851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21851 keys21851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 210), keys21851, rep21851⟩

def keys21852 : List PatternKey := [⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 211) =
    some keys21852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21852 keys21852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 211), keys21852, rep21852⟩

def keys21853 : List PatternKey := [⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 212) =
    some keys21853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21853 keys21853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 212), keys21853, rep21853⟩

def keys21854 : List PatternKey := [⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 213) =
    some keys21854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21854 keys21854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 213), keys21854, rep21854⟩

def keys21855 : List PatternKey := [⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep21855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 214) =
    some keys21855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21855 keys21855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 214), keys21855, rep21855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21824, representative21825, representative21826, representative21827, representative21828, representative21829, representative21830, representative21831, representative21832, representative21833, representative21834, representative21835, representative21836, representative21837, representative21838, representative21839, representative21840, representative21841, representative21842, representative21843, representative21844, representative21845, representative21846, representative21847, representative21848, representative21849, representative21850, representative21851, representative21852, representative21853, representative21854, representative21855]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21824
