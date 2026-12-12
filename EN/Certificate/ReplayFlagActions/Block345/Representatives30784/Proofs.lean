module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30784 : List PatternKey := [⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 294) =
    some keys30784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses30784 keys30784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 294), keys30784, rep30784⟩

def keys30785 : List PatternKey := [⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 295) =
    some keys30785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses30785 keys30785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 295), keys30785, rep30785⟩

def keys30786 : List PatternKey := [⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target18978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 296) =
    some keys30786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses30786 keys30786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 296), keys30786, rep30786⟩

def keys30787 : List PatternKey := [⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 297) =
    some keys30787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses30787 keys30787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 297), keys30787, rep30787⟩

def keys30788 : List PatternKey := [⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 298) =
    some keys30788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses30788 keys30788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 298), keys30788, rep30788⟩

def keys30789 : List PatternKey := [⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 299) =
    some keys30789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses30789 keys30789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 299), keys30789, rep30789⟩

def keys30790 : List PatternKey := [⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 300) =
    some keys30790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses30790 keys30790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 300), keys30790, rep30790⟩

def keys30791 : List PatternKey := [⟨7, 384701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 301) =
    some keys30791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses30791 keys30791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 301), keys30791, rep30791⟩

def keys30792 : List PatternKey := [⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 302) =
    some keys30792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses30792 keys30792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 302), keys30792, rep30792⟩

def keys30793 : List PatternKey := [⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 303) =
    some keys30793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses30793 keys30793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 303), keys30793, rep30793⟩

def keys30794 : List PatternKey := [⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 304) =
    some keys30794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses30794 keys30794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 304), keys30794, rep30794⟩

def keys30795 : List PatternKey := [⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 305) =
    some keys30795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses30795 keys30795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 305), keys30795, rep30795⟩

def keys30796 : List PatternKey := [⟨7, 384703, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 306) =
    some keys30796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses30796 keys30796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 306), keys30796, rep30796⟩

def keys30797 : List PatternKey := [⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 307) =
    some keys30797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses30797 keys30797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 307), keys30797, rep30797⟩

def keys30798 : List PatternKey := [⟨7, 384703, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 308) =
    some keys30798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses30798 keys30798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 308), keys30798, rep30798⟩

def keys30799 : List PatternKey := [⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 309) =
    some keys30799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses30799 keys30799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 309), keys30799, rep30799⟩

def keys30800 : List PatternKey := [⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 310) =
    some keys30800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses30800 keys30800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 310), keys30800, rep30800⟩

def keys30801 : List PatternKey := [⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 311) =
    some keys30801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses30801 keys30801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 311), keys30801, rep30801⟩

def keys30802 : List PatternKey := [⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 312) =
    some keys30802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses30802 keys30802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 312), keys30802, rep30802⟩

def keys30803 : List PatternKey := [⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 313) =
    some keys30803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses30803 keys30803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 313), keys30803, rep30803⟩

def keys30804 : List PatternKey := [⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 314) =
    some keys30804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses30804 keys30804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 314), keys30804, rep30804⟩

def keys30805 : List PatternKey := [⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 315) =
    some keys30805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses30805 keys30805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 315), keys30805, rep30805⟩

def keys30806 : List PatternKey := [⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 316) =
    some keys30806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses30806 keys30806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 316), keys30806, rep30806⟩

def keys30807 : List PatternKey := [⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 317) =
    some keys30807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses30807 keys30807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 317), keys30807, rep30807⟩

def keys30808 : List PatternKey := [⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 318) =
    some keys30808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses30808 keys30808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 318), keys30808, rep30808⟩

def keys30809 : List PatternKey := [⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 319) =
    some keys30809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses30809 keys30809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 319), keys30809, rep30809⟩

def keys30810 : List PatternKey := [⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 320) =
    some keys30810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses30810 keys30810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 320), keys30810, rep30810⟩

def keys30811 : List PatternKey := [⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 321) =
    some keys30811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses30811 keys30811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 321), keys30811, rep30811⟩

def keys30812 : List PatternKey := [⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1331)]

theorem rep30812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 322) =
    some keys30812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses30812 keys30812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 322), keys30812, rep30812⟩

def keys30813 : List PatternKey := [⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 323) =
    some keys30813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses30813 keys30813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 323), keys30813, rep30813⟩

def keys30814 : List PatternKey := [⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 324) =
    some keys30814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses30814 keys30814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 324), keys30814, rep30814⟩

def keys30815 : List PatternKey := [⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1331)]

theorem rep30815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 325) =
    some keys30815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses30815 keys30815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 325), keys30815, rep30815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30784, representative30785, representative30786, representative30787, representative30788, representative30789, representative30790, representative30791, representative30792, representative30793, representative30794, representative30795, representative30796, representative30797, representative30798, representative30799, representative30800, representative30801, representative30802, representative30803, representative30804, representative30805, representative30806, representative30807, representative30808, representative30809, representative30810, representative30811, representative30812, representative30813, representative30814, representative30815]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30784
