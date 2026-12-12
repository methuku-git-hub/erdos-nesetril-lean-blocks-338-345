module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18848 : List PatternKey := [⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep18848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 208) =
    some keys18848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18848 keys18848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 208), keys18848, rep18848⟩

def keys18849 : List PatternKey := [⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove346), (target14666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep18849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 209) =
    some keys18849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18849 keys18849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 209), keys18849, rep18849⟩

def keys18850 : List PatternKey := [⟨7, 48703, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 210) =
    some keys18850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18850 keys18850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 210), keys18850, rep18850⟩

def keys18851 : List PatternKey := [⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 211) =
    some keys18851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18851 keys18851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 211), keys18851, rep18851⟩

def keys18852 : List PatternKey := [⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove346), (target14693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep18852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 212) =
    some keys18852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18852 keys18852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 212), keys18852, rep18852⟩

def keys18853 : List PatternKey := [⟨7, 48703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep18853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 213) =
    some keys18853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18853 keys18853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 213), keys18853, rep18853⟩

def keys18854 : List PatternKey := [⟨7, 48703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep18854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 214) =
    some keys18854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18854 keys18854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 214), keys18854, rep18854⟩

def keys18855 : List PatternKey := [⟨7, 48758, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep18855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 215) =
    some keys18855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18855 keys18855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 215), keys18855, rep18855⟩

def keys18856 : List PatternKey := [⟨7, 48758, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep18856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 216) =
    some keys18856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18856 keys18856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 216), keys18856, rep18856⟩

def keys18857 : List PatternKey := [⟨7, 48758, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep18857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 217) =
    some keys18857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18857 keys18857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 217), keys18857, rep18857⟩

def keys18858 : List PatternKey := [⟨7, 48758, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep18858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 218) =
    some keys18858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18858 keys18858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 218), keys18858, rep18858⟩

def keys18859 : List PatternKey := [⟨7, 48758, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 219) =
    some keys18859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18859 keys18859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 219), keys18859, rep18859⟩

def keys18860 : List PatternKey := [⟨7, 48758, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep18860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 220) =
    some keys18860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18860 keys18860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 220), keys18860, rep18860⟩

def keys18861 : List PatternKey := [⟨7, 48758, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep18861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 221) =
    some keys18861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18861 keys18861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 221), keys18861, rep18861⟩

def keys18862 : List PatternKey := [⟨7, 48758, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep18862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 222) =
    some keys18862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18862 keys18862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 222), keys18862, rep18862⟩

def keys18863 : List PatternKey := [⟨7, 48758, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep18863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 223) =
    some keys18863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18863 keys18863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 223), keys18863, rep18863⟩

def keys18864 : List PatternKey := [⟨7, 59071, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep18864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 224) =
    some keys18864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18864 keys18864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 224), keys18864, rep18864⟩

def keys18865 : List PatternKey := [⟨7, 59071, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep18865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 225) =
    some keys18865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18865 keys18865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 225), keys18865, rep18865⟩

def keys18866 : List PatternKey := [⟨7, 59071, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1049)]

theorem rep18866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 226) =
    some keys18866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses18866 keys18866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 226), keys18866, rep18866⟩

def keys18867 : List PatternKey := [⟨7, 59071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep18867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 227) =
    some keys18867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses18867 keys18867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 227), keys18867, rep18867⟩

def keys18868 : List PatternKey := [⟨7, 59071, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (target15006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1049)]

theorem rep18868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 228) =
    some keys18868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses18868 keys18868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 228), keys18868, rep18868⟩

def keys18869 : List PatternKey := [⟨7, 59071, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 229) =
    some keys18869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses18869 keys18869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 229), keys18869, rep18869⟩

def keys18870 : List PatternKey := [⟨7, 59071, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep18870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 230) =
    some keys18870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses18870 keys18870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 230), keys18870, rep18870⟩

def keys18871 : List PatternKey := [⟨7, 59071, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep18871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 231) =
    some keys18871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses18871 keys18871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 231), keys18871, rep18871⟩

def keys18872 : List PatternKey := [⟨7, 59071, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (target15020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep18872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 232) =
    some keys18872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses18872 keys18872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 232), keys18872, rep18872⟩

def keys18873 : List PatternKey := [⟨7, 59071, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (target15024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep18873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 233) =
    some keys18873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses18873 keys18873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 233), keys18873, rep18873⟩

def keys18874 : List PatternKey := [⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 234) =
    some keys18874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses18874 keys18874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 234), keys18874, rep18874⟩

def keys18875 : List PatternKey := [⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 235) =
    some keys18875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses18875 keys18875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 235), keys18875, rep18875⟩

def keys18876 : List PatternKey := [⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 236) =
    some keys18876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses18876 keys18876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 236), keys18876, rep18876⟩

def keys18877 : List PatternKey := [⟨7, 113979, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 237) =
    some keys18877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses18877 keys18877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 237), keys18877, rep18877⟩

def keys18878 : List PatternKey := [⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 238) =
    some keys18878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses18878 keys18878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 238), keys18878, rep18878⟩

def keys18879 : List PatternKey := [⟨7, 113979, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 239) =
    some keys18879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses18879 keys18879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 239), keys18879, rep18879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18848, representative18849, representative18850, representative18851, representative18852, representative18853, representative18854, representative18855, representative18856, representative18857, representative18858, representative18859, representative18860, representative18861, representative18862, representative18863, representative18864, representative18865, representative18866, representative18867, representative18868, representative18869, representative18870, representative18871, representative18872, representative18873, representative18874, representative18875, representative18876, representative18877, representative18878, representative18879]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18848
