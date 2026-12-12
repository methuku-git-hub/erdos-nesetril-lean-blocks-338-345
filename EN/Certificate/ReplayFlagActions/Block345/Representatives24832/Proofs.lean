module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24832 : List PatternKey := [⟨7, 375911, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 214) =
    some keys24832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses24832 keys24832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 214), keys24832, rep24832⟩

def keys24833 : List PatternKey := [⟨7, 44478, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 215) =
    some keys24833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses24833 keys24833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 215), keys24833, rep24833⟩

def keys24834 : List PatternKey := [⟨7, 44478, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 216) =
    some keys24834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses24834 keys24834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 216), keys24834, rep24834⟩

def keys24835 : List PatternKey := [⟨7, 44478, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 217) =
    some keys24835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses24835 keys24835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 217), keys24835, rep24835⟩

def keys24836 : List PatternKey := [⟨7, 44478, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 218) =
    some keys24836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses24836 keys24836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 218), keys24836, rep24836⟩

def keys24837 : List PatternKey := [⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 219) =
    some keys24837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses24837 keys24837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 219), keys24837, rep24837⟩

def keys24838 : List PatternKey := [⟨7, 44478, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 220) =
    some keys24838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses24838 keys24838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 220), keys24838, rep24838⟩

def keys24839 : List PatternKey := [⟨7, 44478, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 221) =
    some keys24839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses24839 keys24839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 221), keys24839, rep24839⟩

def keys24840 : List PatternKey := [⟨7, 44478, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 222) =
    some keys24840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses24840 keys24840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 222), keys24840, rep24840⟩

def keys24841 : List PatternKey := [⟨7, 44478, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 223) =
    some keys24841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses24841 keys24841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 223), keys24841, rep24841⟩

def keys24842 : List PatternKey := [⟨7, 59133, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 224) =
    some keys24842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses24842 keys24842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 224), keys24842, rep24842⟩

def keys24843 : List PatternKey := [⟨7, 59133, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 225) =
    some keys24843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses24843 keys24843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 225), keys24843, rep24843⟩

def keys24844 : List PatternKey := [⟨7, 59133, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 226) =
    some keys24844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses24844 keys24844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 226), keys24844, rep24844⟩

def keys24845 : List PatternKey := [⟨7, 59133, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep24845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 227) =
    some keys24845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses24845 keys24845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 227), keys24845, rep24845⟩

def keys24846 : List PatternKey := [⟨7, 59133, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 228) =
    some keys24846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses24846 keys24846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 228), keys24846, rep24846⟩

def keys24847 : List PatternKey := [⟨7, 59133, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 229) =
    some keys24847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses24847 keys24847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 229), keys24847, rep24847⟩

def keys24848 : List PatternKey := [⟨7, 59133, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 230) =
    some keys24848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses24848 keys24848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 230), keys24848, rep24848⟩

def keys24849 : List PatternKey := [⟨7, 59133, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 231) =
    some keys24849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses24849 keys24849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 231), keys24849, rep24849⟩

def keys24850 : List PatternKey := [⟨7, 59133, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 232) =
    some keys24850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses24850 keys24850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 232), keys24850, rep24850⟩

def keys24851 : List PatternKey := [⟨7, 59133, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 233) =
    some keys24851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses24851 keys24851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 233), keys24851, rep24851⟩

def keys24852 : List PatternKey := [⟨7, 113979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 234) =
    some keys24852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses24852 keys24852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 234), keys24852, rep24852⟩

def keys24853 : List PatternKey := [⟨7, 113979, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 235) =
    some keys24853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses24853 keys24853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 235), keys24853, rep24853⟩

def keys24854 : List PatternKey := [⟨7, 113979, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 236) =
    some keys24854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses24854 keys24854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 236), keys24854, rep24854⟩

def keys24855 : List PatternKey := [⟨7, 113979, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 237) =
    some keys24855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses24855 keys24855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 237), keys24855, rep24855⟩

def keys24856 : List PatternKey := [⟨7, 113979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 238) =
    some keys24856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses24856 keys24856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 238), keys24856, rep24856⟩

def keys24857 : List PatternKey := [⟨7, 113979, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 239) =
    some keys24857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses24857 keys24857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 239), keys24857, rep24857⟩

def keys24858 : List PatternKey := [⟨7, 113979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 240) =
    some keys24858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses24858 keys24858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 240), keys24858, rep24858⟩

def keys24859 : List PatternKey := [⟨7, 113979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 241) =
    some keys24859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses24859 keys24859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 241), keys24859, rep24859⟩

def keys24860 : List PatternKey := [⟨7, 113979, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 242) =
    some keys24860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses24860 keys24860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 242), keys24860, rep24860⟩

def keys24861 : List PatternKey := [⟨7, 113979, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 243) =
    some keys24861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24861 keys24861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 243), keys24861, rep24861⟩

def keys24862 : List PatternKey := [⟨7, 375919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 244) =
    some keys24862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24862 keys24862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 244), keys24862, rep24862⟩

def keys24863 : List PatternKey := [⟨7, 375919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 245) =
    some keys24863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24863 keys24863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 245), keys24863, rep24863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24832, representative24833, representative24834, representative24835, representative24836, representative24837, representative24838, representative24839, representative24840, representative24841, representative24842, representative24843, representative24844, representative24845, representative24846, representative24847, representative24848, representative24849, representative24850, representative24851, representative24852, representative24853, representative24854, representative24855, representative24856, representative24857, representative24858, representative24859, representative24860, representative24861, representative24862, representative24863]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24832
