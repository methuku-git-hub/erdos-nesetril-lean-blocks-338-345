module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17824 : List PatternKey := [⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 242) =
    some keys17824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses17824 keys17824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 242), keys17824, rep17824⟩

def keys17825 : List PatternKey := [⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 243) =
    some keys17825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses17825 keys17825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 243), keys17825, rep17825⟩

def keys17826 : List PatternKey := [⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 244) =
    some keys17826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses17826 keys17826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 244), keys17826, rep17826⟩

def keys17827 : List PatternKey := [⟨7, 120702, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 245) =
    some keys17827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses17827 keys17827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 245), keys17827, rep17827⟩

def keys17828 : List PatternKey := [⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 246) =
    some keys17828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses17828 keys17828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 246), keys17828, rep17828⟩

def keys17829 : List PatternKey := [⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 247) =
    some keys17829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses17829 keys17829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 247), keys17829, rep17829⟩

def keys17830 : List PatternKey := [⟨7, 120702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1089)]

theorem rep17830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 248) =
    some keys17830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses17830 keys17830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 248), keys17830, rep17830⟩

def keys17831 : List PatternKey := [⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 249) =
    some keys17831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses17831 keys17831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 249), keys17831, rep17831⟩

def keys17832 : List PatternKey := [⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1089)]

theorem rep17832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 250) =
    some keys17832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses17832 keys17832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 250), keys17832, rep17832⟩

def keys17833 : List PatternKey := [⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 251) =
    some keys17833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses17833 keys17833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 251), keys17833, rep17833⟩

def keys17834 : List PatternKey := [⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 252) =
    some keys17834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses17834 keys17834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 252), keys17834, rep17834⟩

def keys17835 : List PatternKey := [⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 253) =
    some keys17835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses17835 keys17835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 253), keys17835, rep17835⟩

def keys17836 : List PatternKey := [⟨7, 380411, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 254) =
    some keys17836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses17836 keys17836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 254), keys17836, rep17836⟩

def keys17837 : List PatternKey := [⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 255) =
    some keys17837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses17837 keys17837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 255), keys17837, rep17837⟩

def keys17838 : List PatternKey := [⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 256) =
    some keys17838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses17838 keys17838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 256), keys17838, rep17838⟩

def keys17839 : List PatternKey := [⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 257) =
    some keys17839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses17839 keys17839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 257), keys17839, rep17839⟩

def keys17840 : List PatternKey := [⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1091)]

theorem rep17840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 258) =
    some keys17840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses17840 keys17840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 258), keys17840, rep17840⟩

def keys17841 : List PatternKey := [⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 259) =
    some keys17841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses17841 keys17841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 259), keys17841, rep17841⟩

def keys17842 : List PatternKey := [⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1091)]

theorem rep17842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 260) =
    some keys17842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses17842 keys17842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 260), keys17842, rep17842⟩

def keys17843 : List PatternKey := [⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 261) =
    some keys17843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses17843 keys17843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 261), keys17843, rep17843⟩

def keys17844 : List PatternKey := [⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 262) =
    some keys17844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses17844 keys17844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 262), keys17844, rep17844⟩

def keys17845 : List PatternKey := [⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 263) =
    some keys17845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses17845 keys17845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 263), keys17845, rep17845⟩

def keys17846 : List PatternKey := [⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 264) =
    some keys17846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses17846 keys17846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 264), keys17846, rep17846⟩

def keys17847 : List PatternKey := [⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove466), (target17338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1106)]

theorem rep17847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 265) =
    some keys17847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses17847 keys17847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 265), keys17847, rep17847⟩

def keys17848 : List PatternKey := [⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 266) =
    some keys17848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses17848 keys17848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 266), keys17848, rep17848⟩

def keys17849 : List PatternKey := [⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (target17346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 267) =
    some keys17849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses17849 keys17849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 267), keys17849, rep17849⟩

def keys17850 : List PatternKey := [⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 268) =
    some keys17850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses17850 keys17850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 268), keys17850, rep17850⟩

def keys17851 : List PatternKey := [⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1106)]

theorem rep17851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 269) =
    some keys17851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses17851 keys17851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 269), keys17851, rep17851⟩

def keys17852 : List PatternKey := [⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 270) =
    some keys17852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses17852 keys17852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 270), keys17852, rep17852⟩

def keys17853 : List PatternKey := [⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 271) =
    some keys17853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses17853 keys17853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 271), keys17853, rep17853⟩

def keys17854 : List PatternKey := [⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 272) =
    some keys17854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses17854 keys17854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 272), keys17854, rep17854⟩

def keys17855 : List PatternKey := [⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 273) =
    some keys17855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses17855 keys17855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 273), keys17855, rep17855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17824, representative17825, representative17826, representative17827, representative17828, representative17829, representative17830, representative17831, representative17832, representative17833, representative17834, representative17835, representative17836, representative17837, representative17838, representative17839, representative17840, representative17841, representative17842, representative17843, representative17844, representative17845, representative17846, representative17847, representative17848, representative17849, representative17850, representative17851, representative17852, representative17853, representative17854, representative17855]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17824
