module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19904 : List PatternKey := [⟨7, 48829, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 280) =
    some keys19904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19904 keys19904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 280), keys19904, rep19904⟩

def keys19905 : List PatternKey := [⟨7, 114041, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 281) =
    some keys19905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses19905 keys19905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 281), keys19905, rep19905⟩

def keys19906 : List PatternKey := [⟨7, 114041, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 282) =
    some keys19906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses19906 keys19906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 282), keys19906, rep19906⟩

def keys19907 : List PatternKey := [⟨7, 114041, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 283) =
    some keys19907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses19907 keys19907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 283), keys19907, rep19907⟩

def keys19908 : List PatternKey := [⟨7, 114041, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 284) =
    some keys19908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses19908 keys19908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 284), keys19908, rep19908⟩

def keys19909 : List PatternKey := [⟨7, 114041, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 285) =
    some keys19909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses19909 keys19909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 285), keys19909, rep19909⟩

def keys19910 : List PatternKey := [⟨7, 114041, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 286) =
    some keys19910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses19910 keys19910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 286), keys19910, rep19910⟩

def keys19911 : List PatternKey := [⟨7, 114041, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 287) =
    some keys19911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses19911 keys19911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 287), keys19911, rep19911⟩

def keys19912 : List PatternKey := [⟨7, 114041, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 288) =
    some keys19912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses19912 keys19912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 288), keys19912, rep19912⟩

def keys19913 : List PatternKey := [⟨7, 114041, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 289) =
    some keys19913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses19913 keys19913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 289), keys19913, rep19913⟩

def keys19914 : List PatternKey := [⟨7, 114041, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 290) =
    some keys19914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses19914 keys19914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 290), keys19914, rep19914⟩

def keys19915 : List PatternKey := [⟨7, 114043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 291) =
    some keys19915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19915 keys19915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 291), keys19915, rep19915⟩

def keys19916 : List PatternKey := [⟨7, 114043, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 292) =
    some keys19916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19916 keys19916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 292), keys19916, rep19916⟩

def keys19917 : List PatternKey := [⟨7, 114043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 293) =
    some keys19917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19917 keys19917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 293), keys19917, rep19917⟩

def keys19918 : List PatternKey := [⟨7, 114043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 294) =
    some keys19918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19918 keys19918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 294), keys19918, rep19918⟩

def keys19919 : List PatternKey := [⟨7, 114043, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 295) =
    some keys19919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses19919 keys19919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 295), keys19919, rep19919⟩

def keys19920 : List PatternKey := [⟨7, 114043, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 296) =
    some keys19920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses19920 keys19920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 296), keys19920, rep19920⟩

def keys19921 : List PatternKey := [⟨7, 114043, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 297) =
    some keys19921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses19921 keys19921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 297), keys19921, rep19921⟩

def keys19922 : List PatternKey := [⟨7, 114043, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 298) =
    some keys19922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19922 keys19922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 298), keys19922, rep19922⟩

def keys19923 : List PatternKey := [⟨7, 114043, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 299) =
    some keys19923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19923 keys19923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 299), keys19923, rep19923⟩

def keys19924 : List PatternKey := [⟨7, 114043, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 300) =
    some keys19924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses19924 keys19924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 300), keys19924, rep19924⟩

def keys19925 : List PatternKey := [⟨7, 114043, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 301) =
    some keys19925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19925 keys19925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 301), keys19925, rep19925⟩

def keys19926 : List PatternKey := [⟨7, 7869, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 170) =
    some keys19926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19926 keys19926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 170), keys19926, rep19926⟩

def keys19927 : List PatternKey := [⟨7, 7869, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 171) =
    some keys19927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19927 keys19927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 171), keys19927, rep19927⟩

def keys19928 : List PatternKey := [⟨7, 7869, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove490), (target9074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1125)]

theorem rep19928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 172) =
    some keys19928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19928 keys19928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 172), keys19928, rep19928⟩

def keys19929 : List PatternKey := [⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 173) =
    some keys19929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses19929 keys19929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 173), keys19929, rep19929⟩

def keys19930 : List PatternKey := [⟨7, 44403, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 174) =
    some keys19930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses19930 keys19930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 174), keys19930, rep19930⟩

def keys19931 : List PatternKey := [⟨7, 44403, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 175) =
    some keys19931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses19931 keys19931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 175), keys19931, rep19931⟩

def keys19932 : List PatternKey := [⟨7, 44403, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 176) =
    some keys19932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses19932 keys19932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 176), keys19932, rep19932⟩

def keys19933 : List PatternKey := [⟨7, 44403, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 177) =
    some keys19933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses19933 keys19933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 177), keys19933, rep19933⟩

def keys19934 : List PatternKey := [⟨7, 44403, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 178) =
    some keys19934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses19934 keys19934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 178), keys19934, rep19934⟩

def keys19935 : List PatternKey := [⟨7, 44403, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 179) =
    some keys19935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses19935 keys19935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 179), keys19935, rep19935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19904, representative19905, representative19906, representative19907, representative19908, representative19909, representative19910, representative19911, representative19912, representative19913, representative19914, representative19915, representative19916, representative19917, representative19918, representative19919, representative19920, representative19921, representative19922, representative19923, representative19924, representative19925, representative19926, representative19927, representative19928, representative19929, representative19930, representative19931, representative19932, representative19933, representative19934, representative19935]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19904
