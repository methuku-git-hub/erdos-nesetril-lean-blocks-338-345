module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15840 : List PatternKey := [⟨7, 113971, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1071)]

theorem rep15840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 236) =
    some keys15840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses15840 keys15840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 236), keys15840, rep15840⟩

def keys15841 : List PatternKey := [⟨7, 113971, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 237) =
    some keys15841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses15841 keys15841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 237), keys15841, rep15841⟩

def keys15842 : List PatternKey := [⟨7, 113971, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1071)]

theorem rep15842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 238) =
    some keys15842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses15842 keys15842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 238), keys15842, rep15842⟩

def keys15843 : List PatternKey := [⟨7, 113971, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 239) =
    some keys15843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses15843 keys15843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 239), keys15843, rep15843⟩

def keys15844 : List PatternKey := [⟨7, 113971, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1071)]

theorem rep15844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 240) =
    some keys15844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses15844 keys15844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 240), keys15844, rep15844⟩

def keys15845 : List PatternKey := [⟨7, 113971, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1071)]

theorem rep15845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 241) =
    some keys15845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses15845 keys15845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 241), keys15845, rep15845⟩

def keys15846 : List PatternKey := [⟨7, 113971, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1071)]

theorem rep15846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 242) =
    some keys15846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses15846 keys15846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 242), keys15846, rep15846⟩

def keys15847 : List PatternKey := [⟨7, 59132, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 243) =
    some keys15847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses15847 keys15847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 243), keys15847, rep15847⟩

def keys15848 : List PatternKey := [⟨7, 59132, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 244) =
    some keys15848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses15848 keys15848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 244), keys15848, rep15848⟩

def keys15849 : List PatternKey := [⟨7, 59132, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 245) =
    some keys15849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses15849 keys15849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 245), keys15849, rep15849⟩

def keys15850 : List PatternKey := [⟨7, 59132, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 246) =
    some keys15850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses15850 keys15850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 246), keys15850, rep15850⟩

def keys15851 : List PatternKey := [⟨7, 59132, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 247) =
    some keys15851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses15851 keys15851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 247), keys15851, rep15851⟩

def keys15852 : List PatternKey := [⟨7, 59132, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove452), (target14248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 248) =
    some keys15852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses15852 keys15852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 248), keys15852, rep15852⟩

def keys15853 : List PatternKey := [⟨7, 59132, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 249) =
    some keys15853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses15853 keys15853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 249), keys15853, rep15853⟩

def keys15854 : List PatternKey := [⟨7, 59132, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove452), (target14250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 250) =
    some keys15854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses15854 keys15854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 250), keys15854, rep15854⟩

def keys15855 : List PatternKey := [⟨7, 59132, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove452), (target14268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 251) =
    some keys15855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses15855 keys15855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 251), keys15855, rep15855⟩

def keys15856 : List PatternKey := [⟨7, 375917, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 252) =
    some keys15856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses15856 keys15856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 252), keys15856, rep15856⟩

def keys15857 : List PatternKey := [⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 253) =
    some keys15857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses15857 keys15857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 253), keys15857, rep15857⟩

def keys15858 : List PatternKey := [⟨7, 375917, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 254) =
    some keys15858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses15858 keys15858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 254), keys15858, rep15858⟩

def keys15859 : List PatternKey := [⟨7, 375917, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 255) =
    some keys15859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses15859 keys15859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 255), keys15859, rep15859⟩

def keys15860 : List PatternKey := [⟨7, 375917, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 256) =
    some keys15860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses15860 keys15860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 256), keys15860, rep15860⟩

def keys15861 : List PatternKey := [⟨7, 375917, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 257) =
    some keys15861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses15861 keys15861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 257), keys15861, rep15861⟩

def keys15862 : List PatternKey := [⟨7, 375917, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove456), (target16215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 258) =
    some keys15862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses15862 keys15862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 258), keys15862, rep15862⟩

def keys15863 : List PatternKey := [⟨7, 375917, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 259) =
    some keys15863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses15863 keys15863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 259), keys15863, rep15863⟩

def keys15864 : List PatternKey := [⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove456), (target16238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 260) =
    some keys15864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses15864 keys15864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 260), keys15864, rep15864⟩

def keys15865 : List PatternKey := [⟨7, 375917, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove456), (target16257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 261) =
    some keys15865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses15865 keys15865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 261), keys15865, rep15865⟩

def keys15866 : List PatternKey := [⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1093)]

theorem rep15866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 262) =
    some keys15866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses15866 keys15866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 262), keys15866, rep15866⟩

def keys15867 : List PatternKey := [⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (target16152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1097)]

theorem rep15867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 263) =
    some keys15867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses15867 keys15867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 263), keys15867, rep15867⟩

def keys15868 : List PatternKey := [⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1095)]

theorem rep15868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 264) =
    some keys15868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses15868 keys15868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 264), keys15868, rep15868⟩

def keys15869 : List PatternKey := [⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1095)]

theorem rep15869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 265) =
    some keys15869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses15869 keys15869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 265), keys15869, rep15869⟩

def keys15870 : List PatternKey := [⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1095)]

theorem rep15870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 266) =
    some keys15870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses15870 keys15870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 266), keys15870, rep15870⟩

def keys15871 : List PatternKey := [⟨7, 48825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1095)]

theorem rep15871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 267) =
    some keys15871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses15871 keys15871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 267), keys15871, rep15871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15840, representative15841, representative15842, representative15843, representative15844, representative15845, representative15846, representative15847, representative15848, representative15849, representative15850, representative15851, representative15852, representative15853, representative15854, representative15855, representative15856, representative15857, representative15858, representative15859, representative15860, representative15861, representative15862, representative15863, representative15864, representative15865, representative15866, representative15867, representative15868, representative15869, representative15870, representative15871]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15840
