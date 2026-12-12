module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21824 : List PatternKey := [⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 311) =
    some keys21824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses21824 keys21824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 311), keys21824, rep21824⟩

def keys21825 : List PatternKey := [⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 312) =
    some keys21825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses21825 keys21825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 312), keys21825, rep21825⟩

def keys21826 : List PatternKey := [⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 313) =
    some keys21826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses21826 keys21826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 313), keys21826, rep21826⟩

def keys21827 : List PatternKey := [⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 314) =
    some keys21827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses21827 keys21827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 314), keys21827, rep21827⟩

def keys21828 : List PatternKey := [⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 315) =
    some keys21828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses21828 keys21828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 315), keys21828, rep21828⟩

def keys21829 : List PatternKey := [⟨7, 122749, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 316) =
    some keys21829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses21829 keys21829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 316), keys21829, rep21829⟩

def keys21830 : List PatternKey := [⟨7, 122749, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 317) =
    some keys21830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses21830 keys21830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 317), keys21830, rep21830⟩

def keys21831 : List PatternKey := [⟨7, 122749, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 318) =
    some keys21831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses21831 keys21831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 318), keys21831, rep21831⟩

def keys21832 : List PatternKey := [⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 319) =
    some keys21832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses21832 keys21832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 319), keys21832, rep21832⟩

def keys21833 : List PatternKey := [⟨7, 122749, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 320) =
    some keys21833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses21833 keys21833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 320), keys21833, rep21833⟩

def keys21834 : List PatternKey := [⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 321) =
    some keys21834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses21834 keys21834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 321), keys21834, rep21834⟩

def keys21835 : List PatternKey := [⟨7, 122749, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep21835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 322) =
    some keys21835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses21835 keys21835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 322), keys21835, rep21835⟩

def keys21836 : List PatternKey := [⟨7, 122749, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 323) =
    some keys21836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses21836 keys21836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 323), keys21836, rep21836⟩

def keys21837 : List PatternKey := [⟨7, 122749, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 324) =
    some keys21837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses21837 keys21837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 324), keys21837, rep21837⟩

def keys21838 : List PatternKey := [⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 325) =
    some keys21838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses21838 keys21838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 325), keys21838, rep21838⟩

def keys21839 : List PatternKey := [⟨7, 122749, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 326) =
    some keys21839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses21839 keys21839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 326), keys21839, rep21839⟩

def keys21840 : List PatternKey := [⟨7, 122751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 327) =
    some keys21840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses21840 keys21840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 327), keys21840, rep21840⟩

def keys21841 : List PatternKey := [⟨7, 122751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 328) =
    some keys21841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses21841 keys21841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 328), keys21841, rep21841⟩

def keys21842 : List PatternKey := [⟨7, 122751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 329) =
    some keys21842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses21842 keys21842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 329), keys21842, rep21842⟩

def keys21843 : List PatternKey := [⟨7, 122751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 330) =
    some keys21843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses21843 keys21843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 330), keys21843, rep21843⟩

def keys21844 : List PatternKey := [⟨7, 122751, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 331) =
    some keys21844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses21844 keys21844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 331), keys21844, rep21844⟩

def keys21845 : List PatternKey := [⟨7, 122751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 332) =
    some keys21845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses21845 keys21845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 332), keys21845, rep21845⟩

def keys21846 : List PatternKey := [⟨7, 122751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 333) =
    some keys21846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses21846 keys21846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 333), keys21846, rep21846⟩

def keys21847 : List PatternKey := [⟨7, 122751, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep21847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 334) =
    some keys21847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses21847 keys21847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 334), keys21847, rep21847⟩

def keys21848 : List PatternKey := [⟨7, 122751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 335) =
    some keys21848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses21848 keys21848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 335), keys21848, rep21848⟩

def keys21849 : List PatternKey := [⟨7, 122751, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 336) =
    some keys21849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses21849 keys21849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 336), keys21849, rep21849⟩

def keys21850 : List PatternKey := [⟨7, 122751, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 337) =
    some keys21850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses21850 keys21850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 337), keys21850, rep21850⟩

def keys21851 : List PatternKey := [⟨7, 122751, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 338) =
    some keys21851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses21851 keys21851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 338), keys21851, rep21851⟩

def keys21852 : List PatternKey := [⟨7, 16319, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 125) =
    some keys21852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses21852 keys21852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 125), keys21852, rep21852⟩

def keys21853 : List PatternKey := [⟨7, 16319, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove228), (target10811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 126) =
    some keys21853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses21853 keys21853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 126), keys21853, rep21853⟩

def keys21854 : List PatternKey := [⟨7, 16319, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 127) =
    some keys21854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses21854 keys21854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 127), keys21854, rep21854⟩

def keys21855 : List PatternKey := [⟨7, 16319, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 128) =
    some keys21855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses21855 keys21855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 128), keys21855, rep21855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21824, representative21825, representative21826, representative21827, representative21828, representative21829, representative21830, representative21831, representative21832, representative21833, representative21834, representative21835, representative21836, representative21837, representative21838, representative21839, representative21840, representative21841, representative21842, representative21843, representative21844, representative21845, representative21846, representative21847, representative21848, representative21849, representative21850, representative21851, representative21852, representative21853, representative21854, representative21855]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21824
