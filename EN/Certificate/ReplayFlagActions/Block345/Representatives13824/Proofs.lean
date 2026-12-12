module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13824 : List PatternKey := [⟨6, 1781, 5, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 182) =
    some keys13824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses13824 keys13824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 182), keys13824, rep13824⟩

def keys13825 : List PatternKey := [⟨7, 39658, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep13825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 183) =
    some keys13825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses13825 keys13825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 183), keys13825, rep13825⟩

def keys13826 : List PatternKey := [⟨6, 1781, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 184) =
    some keys13826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses13826 keys13826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 184), keys13826, rep13826⟩

def keys13827 : List PatternKey := [⟨7, 39658, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep13827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 185) =
    some keys13827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses13827 keys13827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 185), keys13827, rep13827⟩

def keys13828 : List PatternKey := [⟨7, 39658, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep13828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 186) =
    some keys13828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses13828 keys13828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 186), keys13828, rep13828⟩

def keys13829 : List PatternKey := [⟨7, 44009, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep13829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 187) =
    some keys13829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses13829 keys13829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 187), keys13829, rep13829⟩

def keys13830 : List PatternKey := [⟨7, 44009, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep13830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 188) =
    some keys13830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses13830 keys13830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 188), keys13830, rep13830⟩

def keys13831 : List PatternKey := [⟨7, 44009, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep13831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 189) =
    some keys13831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses13831 keys13831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 189), keys13831, rep13831⟩

def keys13832 : List PatternKey := [⟨7, 44009, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep13832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 190) =
    some keys13832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses13832 keys13832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 190), keys13832, rep13832⟩

def keys13833 : List PatternKey := [⟨7, 44009, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep13833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 191) =
    some keys13833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses13833 keys13833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 191), keys13833, rep13833⟩

def keys13834 : List PatternKey := [⟨7, 44009, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep13834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 192) =
    some keys13834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses13834 keys13834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 192), keys13834, rep13834⟩

def keys13835 : List PatternKey := [⟨7, 44009, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep13835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 193) =
    some keys13835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses13835 keys13835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 193), keys13835, rep13835⟩

def keys13836 : List PatternKey := [⟨7, 44009, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep13836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 194) =
    some keys13836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses13836 keys13836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 194), keys13836, rep13836⟩

def keys13837 : List PatternKey := [⟨7, 44009, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep13837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 195) =
    some keys13837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses13837 keys13837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 195), keys13837, rep13837⟩

def keys13838 : List PatternKey := [⟨7, 44012, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep13838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 196) =
    some keys13838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses13838 keys13838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 196), keys13838, rep13838⟩

def keys13839 : List PatternKey := [⟨7, 44012, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep13839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 197) =
    some keys13839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses13839 keys13839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 197), keys13839, rep13839⟩

def keys13840 : List PatternKey := [⟨7, 44012, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep13840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 198) =
    some keys13840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses13840 keys13840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 198), keys13840, rep13840⟩

def keys13841 : List PatternKey := [⟨7, 44012, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep13841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 199) =
    some keys13841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses13841 keys13841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 199), keys13841, rep13841⟩

def keys13842 : List PatternKey := [⟨7, 44012, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep13842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 200) =
    some keys13842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses13842 keys13842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 200), keys13842, rep13842⟩

def keys13843 : List PatternKey := [⟨7, 44012, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep13843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 201) =
    some keys13843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses13843 keys13843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 201), keys13843, rep13843⟩

def keys13844 : List PatternKey := [⟨7, 44012, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep13844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 202) =
    some keys13844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses13844 keys13844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 202), keys13844, rep13844⟩

def keys13845 : List PatternKey := [⟨7, 44012, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep13845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 203) =
    some keys13845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses13845 keys13845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 203), keys13845, rep13845⟩

def keys13846 : List PatternKey := [⟨7, 44012, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep13846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 204) =
    some keys13846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses13846 keys13846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 204), keys13846, rep13846⟩

def keys13847 : List PatternKey := [⟨7, 48113, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep13847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 205) =
    some keys13847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses13847 keys13847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 205), keys13847, rep13847⟩

def keys13848 : List PatternKey := [⟨7, 48113, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep13848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 206) =
    some keys13848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses13848 keys13848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 206), keys13848, rep13848⟩

def keys13849 : List PatternKey := [⟨7, 48113, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep13849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 207) =
    some keys13849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses13849 keys13849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 207), keys13849, rep13849⟩

def keys13850 : List PatternKey := [⟨7, 48113, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep13850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 208) =
    some keys13850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses13850 keys13850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 208), keys13850, rep13850⟩

def keys13851 : List PatternKey := [⟨7, 48113, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (target13071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep13851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 209) =
    some keys13851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses13851 keys13851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 209), keys13851, rep13851⟩

def keys13852 : List PatternKey := [⟨7, 48113, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep13852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 210) =
    some keys13852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses13852 keys13852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 210), keys13852, rep13852⟩

def keys13853 : List PatternKey := [⟨7, 48113, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep13853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 211) =
    some keys13853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses13853 keys13853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 211), keys13853, rep13853⟩

def keys13854 : List PatternKey := [⟨7, 48113, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (target13082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep13854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 212) =
    some keys13854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses13854 keys13854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 212), keys13854, rep13854⟩

def keys13855 : List PatternKey := [⟨7, 48113, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep13855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 213) =
    some keys13855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses13855 keys13855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 213), keys13855, rep13855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13824, representative13825, representative13826, representative13827, representative13828, representative13829, representative13830, representative13831, representative13832, representative13833, representative13834, representative13835, representative13836, representative13837, representative13838, representative13839, representative13840, representative13841, representative13842, representative13843, representative13844, representative13845, representative13846, representative13847, representative13848, representative13849, representative13850, representative13851, representative13852, representative13853, representative13854, representative13855]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13824
