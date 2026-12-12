module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23840 : List PatternKey := [⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 267) =
    some keys23840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23840 keys23840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 267), keys23840, rep23840⟩

def keys23841 : List PatternKey := [⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 268) =
    some keys23841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23841 keys23841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 268), keys23841, rep23841⟩

def keys23842 : List PatternKey := [⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 269) =
    some keys23842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23842 keys23842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 269), keys23842, rep23842⟩

def keys23843 : List PatternKey := [⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 270) =
    some keys23843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23843 keys23843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 270), keys23843, rep23843⟩

def keys23844 : List PatternKey := [⟨7, 380798, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 271) =
    some keys23844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23844 keys23844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 271), keys23844, rep23844⟩

def keys23845 : List PatternKey := [⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 272) =
    some keys23845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23845 keys23845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 272), keys23845, rep23845⟩

def keys23846 : List PatternKey := [⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 273) =
    some keys23846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23846 keys23846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 273), keys23846, rep23846⟩

def keys23847 : List PatternKey := [⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 274) =
    some keys23847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23847 keys23847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 274), keys23847, rep23847⟩

def keys23848 : List PatternKey := [⟨7, 380798, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 275) =
    some keys23848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23848 keys23848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 275), keys23848, rep23848⟩

def keys23849 : List PatternKey := [⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 276) =
    some keys23849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23849 keys23849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 276), keys23849, rep23849⟩

def keys23850 : List PatternKey := [⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 277) =
    some keys23850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23850 keys23850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 277), keys23850, rep23850⟩

def keys23851 : List PatternKey := [⟨7, 380798, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 278) =
    some keys23851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23851 keys23851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 278), keys23851, rep23851⟩

def keys23852 : List PatternKey := [⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 279) =
    some keys23852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23852 keys23852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 279), keys23852, rep23852⟩

def keys23853 : List PatternKey := [⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 280) =
    some keys23853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23853 keys23853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 280), keys23853, rep23853⟩

def keys23854 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 281) =
    some keys23854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23854 keys23854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 281), keys23854, rep23854⟩

def keys23855 : List PatternKey := [⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 282) =
    some keys23855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23855 keys23855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 282), keys23855, rep23855⟩

def keys23856 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 283) =
    some keys23856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23856 keys23856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 283), keys23856, rep23856⟩

def keys23857 : List PatternKey := [⟨7, 384764, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 284) =
    some keys23857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23857 keys23857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 284), keys23857, rep23857⟩

def keys23858 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 285) =
    some keys23858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23858 keys23858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 285), keys23858, rep23858⟩

def keys23859 : List PatternKey := [⟨7, 384764, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 286) =
    some keys23859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23859 keys23859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 286), keys23859, rep23859⟩

def keys23860 : List PatternKey := [⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 287) =
    some keys23860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23860 keys23860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 287), keys23860, rep23860⟩

def keys23861 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 288) =
    some keys23861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23861 keys23861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 288), keys23861, rep23861⟩

def keys23862 : List PatternKey := [⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 289) =
    some keys23862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23862 keys23862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 289), keys23862, rep23862⟩

def keys23863 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 290) =
    some keys23863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23863 keys23863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 290), keys23863, rep23863⟩

def keys23864 : List PatternKey := [⟨7, 384765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 291) =
    some keys23864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23864 keys23864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 291), keys23864, rep23864⟩

def keys23865 : List PatternKey := [⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 292) =
    some keys23865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23865 keys23865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 292), keys23865, rep23865⟩

def keys23866 : List PatternKey := [⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 293) =
    some keys23866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23866 keys23866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 293), keys23866, rep23866⟩

def keys23867 : List PatternKey := [⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 294) =
    some keys23867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23867 keys23867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 294), keys23867, rep23867⟩

def keys23868 : List PatternKey := [⟨7, 384765, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 295) =
    some keys23868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23868 keys23868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 295), keys23868, rep23868⟩

def keys23869 : List PatternKey := [⟨7, 384765, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 296) =
    some keys23869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23869 keys23869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 296), keys23869, rep23869⟩

def keys23870 : List PatternKey := [⟨7, 384765, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 297) =
    some keys23870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23870 keys23870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 297), keys23870, rep23870⟩

def keys23871 : List PatternKey := [⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 298) =
    some keys23871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23871 keys23871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 298), keys23871, rep23871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23840, representative23841, representative23842, representative23843, representative23844, representative23845, representative23846, representative23847, representative23848, representative23849, representative23850, representative23851, representative23852, representative23853, representative23854, representative23855, representative23856, representative23857, representative23858, representative23859, representative23860, representative23861, representative23862, representative23863, representative23864, representative23865, representative23866, representative23867, representative23868, representative23869, representative23870, representative23871]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23840
