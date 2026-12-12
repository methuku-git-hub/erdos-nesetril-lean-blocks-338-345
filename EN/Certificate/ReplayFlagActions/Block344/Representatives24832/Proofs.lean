module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24832 : List PatternKey := [⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove680), (target17887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1366)]

theorem rep24832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 297) =
    some keys24832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24832 keys24832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 297), keys24832, rep24832⟩

def keys24833 : List PatternKey := [⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 298) =
    some keys24833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24833 keys24833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 298), keys24833, rep24833⟩

def keys24834 : List PatternKey := [⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (target17894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 299) =
    some keys24834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24834 keys24834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 299), keys24834, rep24834⟩

def keys24835 : List PatternKey := [⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove680), (target17896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1366)]

theorem rep24835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 300) =
    some keys24835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24835 keys24835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 300), keys24835, rep24835⟩

def keys24836 : List PatternKey := [⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (target17901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 301) =
    some keys24836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24836 keys24836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 301), keys24836, rep24836⟩

def keys24837 : List PatternKey := [⟨7, 454654, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 293) =
    some keys24837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24837 keys24837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 293), keys24837, rep24837⟩

def keys24838 : List PatternKey := [⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (target17886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 294) =
    some keys24838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24838 keys24838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 294), keys24838, rep24838⟩

def keys24839 : List PatternKey := [⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove679), (target17911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1365)]

theorem rep24839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 295) =
    some keys24839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24839 keys24839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 295), keys24839, rep24839⟩

def keys24840 : List PatternKey := [⟨7, 454654, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 296) =
    some keys24840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24840 keys24840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 296), keys24840, rep24840⟩

def keys24841 : List PatternKey := [⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove680), (target17888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1366)]

theorem rep24841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 297) =
    some keys24841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24841 keys24841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 297), keys24841, rep24841⟩

def keys24842 : List PatternKey := [⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 298) =
    some keys24842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24842 keys24842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 298), keys24842, rep24842⟩

def keys24843 : List PatternKey := [⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (target17895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 299) =
    some keys24843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24843 keys24843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 299), keys24843, rep24843⟩

def keys24844 : List PatternKey := [⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove680), (target17897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1366)]

theorem rep24844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 300) =
    some keys24844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24844 keys24844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 300), keys24844, rep24844⟩

def keys24845 : List PatternKey := [⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (target17902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 301) =
    some keys24845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24845 keys24845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 301), keys24845, rep24845⟩

def keys24846 : List PatternKey := [⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 294) =
    some keys24846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24846 keys24846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 294), keys24846, rep24846⟩

def keys24847 : List PatternKey := [⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 295) =
    some keys24847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24847 keys24847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 295), keys24847, rep24847⟩

def keys24848 : List PatternKey := [⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 296) =
    some keys24848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24848 keys24848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 296), keys24848, rep24848⟩

def keys24849 : List PatternKey := [⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 297) =
    some keys24849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24849 keys24849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 297), keys24849, rep24849⟩

def keys24850 : List PatternKey := [⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 298) =
    some keys24850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24850 keys24850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 298), keys24850, rep24850⟩

def keys24851 : List PatternKey := [⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 299) =
    some keys24851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24851 keys24851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 299), keys24851, rep24851⟩

def keys24852 : List PatternKey := [⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 300) =
    some keys24852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24852 keys24852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 300), keys24852, rep24852⟩

def keys24853 : List PatternKey := [⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 301) =
    some keys24853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24853 keys24853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 301), keys24853, rep24853⟩

def keys24854 : List PatternKey := [⟨7, 454654, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 298, blockIndex 298) =
    some keys24854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 298) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24854 keys24854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 298, blockIndex 298), keys24854, rep24854⟩

def keys24855 : List PatternKey := [⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (target17898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 298, blockIndex 299) =
    some keys24855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 298) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24855 keys24855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 298, blockIndex 299), keys24855, rep24855⟩

def keys24856 : List PatternKey := [⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (target17903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 298, blockIndex 301) =
    some keys24856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 298) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24856 keys24856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 298, blockIndex 301), keys24856, rep24856⟩

def keys24857 : List PatternKey := [⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 299, blockIndex 299) =
    some keys24857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 299) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24857 keys24857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 299, blockIndex 299), keys24857, rep24857⟩

def keys24858 : List PatternKey := [⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 299, blockIndex 300) =
    some keys24858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 299) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24858 keys24858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 299, blockIndex 300), keys24858, rep24858⟩

def keys24859 : List PatternKey := [⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 299, blockIndex 301) =
    some keys24859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 299) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24859 keys24859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 299, blockIndex 301), keys24859, rep24859⟩

def keys24860 : List PatternKey := [⟨7, 454654, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 301) =
    some keys24860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 301) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24860 keys24860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 301), keys24860, rep24860⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24832, representative24833, representative24834, representative24835, representative24836, representative24837, representative24838, representative24839, representative24840, representative24841, representative24842, representative24843, representative24844, representative24845, representative24846, representative24847, representative24848, representative24849, representative24850, representative24851, representative24852, representative24853, representative24854, representative24855, representative24856, representative24857, representative24858, representative24859, representative24860]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24832
