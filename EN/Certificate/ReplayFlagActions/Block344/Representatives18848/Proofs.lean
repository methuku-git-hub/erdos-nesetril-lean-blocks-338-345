module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18848 : List PatternKey := [⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove58)]

theorem rep18848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 269) =
    some keys18848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses18848 keys18848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 269), keys18848, rep18848⟩

def keys18849 : List PatternKey := [⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove61)]

theorem rep18849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 270) =
    some keys18849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18849 keys18849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 270), keys18849, rep18849⟩

def keys18850 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 271) =
    some keys18850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18850 keys18850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 271), keys18850, rep18850⟩

def keys18851 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 272) =
    some keys18851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18851 keys18851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 272), keys18851, rep18851⟩

def keys18852 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 273) =
    some keys18852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18852 keys18852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 273), keys18852, rep18852⟩

def keys18853 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 274) =
    some keys18853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18853 keys18853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 274), keys18853, rep18853⟩

def keys18854 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 275) =
    some keys18854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18854 keys18854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 275), keys18854, rep18854⟩

def keys18855 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 276) =
    some keys18855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18855 keys18855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 276), keys18855, rep18855⟩

def keys18856 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 277) =
    some keys18856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18856 keys18856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 277), keys18856, rep18856⟩

def keys18857 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep18857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 278) =
    some keys18857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18857 keys18857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 278), keys18857, rep18857⟩

def keys18858 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep18858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 279) =
    some keys18858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18858 keys18858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 279), keys18858, rep18858⟩

def keys18859 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 280) =
    some keys18859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18859 keys18859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 280), keys18859, rep18859⟩

def keys18860 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep18860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 281) =
    some keys18860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses18860 keys18860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 281), keys18860, rep18860⟩

def keys18861 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 282) =
    some keys18861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses18861 keys18861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 282), keys18861, rep18861⟩

def keys18862 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 283) =
    some keys18862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses18862 keys18862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 283), keys18862, rep18862⟩

def keys18863 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep18863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 284) =
    some keys18863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses18863 keys18863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 284), keys18863, rep18863⟩

def keys18864 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep18864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 285) =
    some keys18864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses18864 keys18864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 285), keys18864, rep18864⟩

def keys18865 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 286) =
    some keys18865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses18865 keys18865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 286), keys18865, rep18865⟩

def keys18866 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 287) =
    some keys18866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses18866 keys18866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 287), keys18866, rep18866⟩

def keys18867 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 288) =
    some keys18867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses18867 keys18867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 288), keys18867, rep18867⟩

def keys18868 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 289) =
    some keys18868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses18868 keys18868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 289), keys18868, rep18868⟩

def keys18869 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 290) =
    some keys18869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses18869 keys18869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 290), keys18869, rep18869⟩

def keys18870 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 291) =
    some keys18870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18870 keys18870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 291), keys18870, rep18870⟩

def keys18871 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 292) =
    some keys18871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18871 keys18871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 292), keys18871, rep18871⟩

def keys18872 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 293) =
    some keys18872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18872 keys18872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 293), keys18872, rep18872⟩

def keys18873 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 294) =
    some keys18873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18873 keys18873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 294), keys18873, rep18873⟩

def keys18874 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep18874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 295) =
    some keys18874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses18874 keys18874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 295), keys18874, rep18874⟩

def keys18875 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 296) =
    some keys18875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses18875 keys18875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 296), keys18875, rep18875⟩

def keys18876 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep18876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 297) =
    some keys18876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses18876 keys18876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 297), keys18876, rep18876⟩

def keys18877 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 298) =
    some keys18877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18877 keys18877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 298), keys18877, rep18877⟩

def keys18878 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 299) =
    some keys18878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18878 keys18878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 299), keys18878, rep18878⟩

def keys18879 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep18879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 300) =
    some keys18879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses18879 keys18879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 300), keys18879, rep18879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18848, representative18849, representative18850, representative18851, representative18852, representative18853, representative18854, representative18855, representative18856, representative18857, representative18858, representative18859, representative18860, representative18861, representative18862, representative18863, representative18864, representative18865, representative18866, representative18867, representative18868, representative18869, representative18870, representative18871, representative18872, representative18873, representative18874, representative18875, representative18876, representative18877, representative18878, representative18879]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18848
