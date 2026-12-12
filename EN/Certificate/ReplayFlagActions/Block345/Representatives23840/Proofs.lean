module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23840 : List PatternKey := [⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep23840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 232) =
    some keys23840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23840 keys23840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 232), keys23840, rep23840⟩

def keys23841 : List PatternKey := [⟨7, 59133, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 233) =
    some keys23841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23841 keys23841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 233), keys23841, rep23841⟩

def keys23842 : List PatternKey := [⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 234) =
    some keys23842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23842 keys23842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 234), keys23842, rep23842⟩

def keys23843 : List PatternKey := [⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 235) =
    some keys23843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23843 keys23843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 235), keys23843, rep23843⟩

def keys23844 : List PatternKey := [⟨7, 113979, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 236) =
    some keys23844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23844 keys23844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 236), keys23844, rep23844⟩

def keys23845 : List PatternKey := [⟨7, 113979, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 237) =
    some keys23845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23845 keys23845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 237), keys23845, rep23845⟩

def keys23846 : List PatternKey := [⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 238) =
    some keys23846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23846 keys23846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 238), keys23846, rep23846⟩

def keys23847 : List PatternKey := [⟨7, 113979, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 239) =
    some keys23847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23847 keys23847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 239), keys23847, rep23847⟩

def keys23848 : List PatternKey := [⟨7, 113979, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep23848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 240) =
    some keys23848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23848 keys23848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 240), keys23848, rep23848⟩

def keys23849 : List PatternKey := [⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 241) =
    some keys23849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23849 keys23849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 241), keys23849, rep23849⟩

def keys23850 : List PatternKey := [⟨7, 113979, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep23850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 242) =
    some keys23850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23850 keys23850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 242), keys23850, rep23850⟩

def keys23851 : List PatternKey := [⟨7, 113979, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 243) =
    some keys23851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23851 keys23851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 243), keys23851, rep23851⟩

def keys23852 : List PatternKey := [⟨7, 375919, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 244) =
    some keys23852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23852 keys23852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 244), keys23852, rep23852⟩

def keys23853 : List PatternKey := [⟨7, 375919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 245) =
    some keys23853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23853 keys23853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 245), keys23853, rep23853⟩

def keys23854 : List PatternKey := [⟨7, 375919, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 246) =
    some keys23854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23854 keys23854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 246), keys23854, rep23854⟩

def keys23855 : List PatternKey := [⟨7, 375919, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 247) =
    some keys23855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23855 keys23855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 247), keys23855, rep23855⟩

def keys23856 : List PatternKey := [⟨7, 375919, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 248) =
    some keys23856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23856 keys23856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 248), keys23856, rep23856⟩

def keys23857 : List PatternKey := [⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 249) =
    some keys23857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23857 keys23857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 249), keys23857, rep23857⟩

def keys23858 : List PatternKey := [⟨7, 375919, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 250) =
    some keys23858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23858 keys23858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 250), keys23858, rep23858⟩

def keys23859 : List PatternKey := [⟨7, 375919, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep23859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 251) =
    some keys23859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23859 keys23859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 251), keys23859, rep23859⟩

def keys23860 : List PatternKey := [⟨7, 375919, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 252) =
    some keys23860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23860 keys23860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 252), keys23860, rep23860⟩

def keys23861 : List PatternKey := [⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep23861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 253) =
    some keys23861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23861 keys23861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 253), keys23861, rep23861⟩

def keys23862 : List PatternKey := [⟨7, 375919, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 254) =
    some keys23862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23862 keys23862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 254), keys23862, rep23862⟩

def keys23863 : List PatternKey := [⟨7, 48565, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 255) =
    some keys23863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23863 keys23863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 255), keys23863, rep23863⟩

def keys23864 : List PatternKey := [⟨7, 48565, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 256) =
    some keys23864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23864 keys23864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 256), keys23864, rep23864⟩

def keys23865 : List PatternKey := [⟨7, 48565, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 257) =
    some keys23865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23865 keys23865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 257), keys23865, rep23865⟩

def keys23866 : List PatternKey := [⟨7, 48565, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 258) =
    some keys23866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23866 keys23866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 258), keys23866, rep23866⟩

def keys23867 : List PatternKey := [⟨7, 48565, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep23867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 259) =
    some keys23867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23867 keys23867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 259), keys23867, rep23867⟩

def keys23868 : List PatternKey := [⟨7, 48565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 260) =
    some keys23868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23868 keys23868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 260), keys23868, rep23868⟩

def keys23869 : List PatternKey := [⟨7, 48565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep23869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 261) =
    some keys23869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23869 keys23869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 261), keys23869, rep23869⟩

def keys23870 : List PatternKey := [⟨7, 48565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep23870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 262) =
    some keys23870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23870 keys23870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 262), keys23870, rep23870⟩

def keys23871 : List PatternKey := [⟨7, 48565, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 263) =
    some keys23871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23871 keys23871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 263), keys23871, rep23871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23840, representative23841, representative23842, representative23843, representative23844, representative23845, representative23846, representative23847, representative23848, representative23849, representative23850, representative23851, representative23852, representative23853, representative23854, representative23855, representative23856, representative23857, representative23858, representative23859, representative23860, representative23861, representative23862, representative23863, representative23864, representative23865, representative23866, representative23867, representative23868, representative23869, representative23870, representative23871]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23840
