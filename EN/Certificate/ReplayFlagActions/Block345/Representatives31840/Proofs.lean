module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31840 : List PatternKey := [⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 289) =
    some keys31840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31840 keys31840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 289), keys31840, rep31840⟩

def keys31841 : List PatternKey := [⟨7, 122687, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 290) =
    some keys31841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31841 keys31841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 290), keys31841, rep31841⟩

def keys31842 : List PatternKey := [⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 291) =
    some keys31842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31842 keys31842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 291), keys31842, rep31842⟩

def keys31843 : List PatternKey := [⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 292) =
    some keys31843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31843 keys31843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 292), keys31843, rep31843⟩

def keys31844 : List PatternKey := [⟨7, 122687, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 293) =
    some keys31844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31844 keys31844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 293), keys31844, rep31844⟩

def keys31845 : List PatternKey := [⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 294) =
    some keys31845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31845 keys31845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 294), keys31845, rep31845⟩

def keys31846 : List PatternKey := [⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 295) =
    some keys31846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31846 keys31846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 295), keys31846, rep31846⟩

def keys31847 : List PatternKey := [⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 296) =
    some keys31847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31847 keys31847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 296), keys31847, rep31847⟩

def keys31848 : List PatternKey := [⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 297) =
    some keys31848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31848 keys31848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 297), keys31848, rep31848⟩

def keys31849 : List PatternKey := [⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 298) =
    some keys31849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31849 keys31849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 298), keys31849, rep31849⟩

def keys31850 : List PatternKey := [⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 299) =
    some keys31850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31850 keys31850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 299), keys31850, rep31850⟩

def keys31851 : List PatternKey := [⟨7, 122617, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 300) =
    some keys31851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31851 keys31851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 300), keys31851, rep31851⟩

def keys31852 : List PatternKey := [⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 301) =
    some keys31852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31852 keys31852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 301), keys31852, rep31852⟩

def keys31853 : List PatternKey := [⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 302) =
    some keys31853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31853 keys31853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 302), keys31853, rep31853⟩

def keys31854 : List PatternKey := [⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 303) =
    some keys31854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31854 keys31854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 303), keys31854, rep31854⟩

def keys31855 : List PatternKey := [⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 304) =
    some keys31855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31855 keys31855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 304), keys31855, rep31855⟩

def keys31856 : List PatternKey := [⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 305) =
    some keys31856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31856 keys31856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 305), keys31856, rep31856⟩

def keys31857 : List PatternKey := [⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove676), (target18619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 306) =
    some keys31857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31857 keys31857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 306), keys31857, rep31857⟩

def keys31858 : List PatternKey := [⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 307) =
    some keys31858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31858 keys31858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 307), keys31858, rep31858⟩

def keys31859 : List PatternKey := [⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 308) =
    some keys31859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31859 keys31859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 308), keys31859, rep31859⟩

def keys31860 : List PatternKey := [⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 309) =
    some keys31860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31860 keys31860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 309), keys31860, rep31860⟩

def keys31861 : List PatternKey := [⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 310) =
    some keys31861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31861 keys31861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 310), keys31861, rep31861⟩

def keys31862 : List PatternKey := [⟨7, 122687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 311) =
    some keys31862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31862 keys31862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 311), keys31862, rep31862⟩

def keys31863 : List PatternKey := [⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 312) =
    some keys31863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31863 keys31863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 312), keys31863, rep31863⟩

def keys31864 : List PatternKey := [⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 313) =
    some keys31864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31864 keys31864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 313), keys31864, rep31864⟩

def keys31865 : List PatternKey := [⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 314) =
    some keys31865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31865 keys31865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 314), keys31865, rep31865⟩

def keys31866 : List PatternKey := [⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 315) =
    some keys31866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31866 keys31866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 315), keys31866, rep31866⟩

def keys31867 : List PatternKey := [⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 316) =
    some keys31867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31867 keys31867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 316), keys31867, rep31867⟩

def keys31868 : List PatternKey := [⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (target19234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1419)]

theorem rep31868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 317) =
    some keys31868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses31868 keys31868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 317), keys31868, rep31868⟩

def keys31869 : List PatternKey := [⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 318) =
    some keys31869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31869 keys31869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 318), keys31869, rep31869⟩

def keys31870 : List PatternKey := [⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (target19232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1418)]

theorem rep31870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 319) =
    some keys31870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses31870 keys31870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 319), keys31870, rep31870⟩

def keys31871 : List PatternKey := [⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (target19236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 320) =
    some keys31871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31871 keys31871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 320), keys31871, rep31871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31840, representative31841, representative31842, representative31843, representative31844, representative31845, representative31846, representative31847, representative31848, representative31849, representative31850, representative31851, representative31852, representative31853, representative31854, representative31855, representative31856, representative31857, representative31858, representative31859, representative31860, representative31861, representative31862, representative31863, representative31864, representative31865, representative31866, representative31867, representative31868, representative31869, representative31870, representative31871]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31840
