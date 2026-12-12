module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23904 : List PatternKey := [⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 296) =
    some keys23904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23904 keys23904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 296), keys23904, rep23904⟩

def keys23905 : List PatternKey := [⟨7, 48829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 297) =
    some keys23905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23905 keys23905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 297), keys23905, rep23905⟩

def keys23906 : List PatternKey := [⟨7, 48829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 298) =
    some keys23906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23906 keys23906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 298), keys23906, rep23906⟩

def keys23907 : List PatternKey := [⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 299) =
    some keys23907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23907 keys23907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 299), keys23907, rep23907⟩

def keys23908 : List PatternKey := [⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 300) =
    some keys23908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23908 keys23908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 300), keys23908, rep23908⟩

def keys23909 : List PatternKey := [⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 301) =
    some keys23909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23909 keys23909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 301), keys23909, rep23909⟩

def keys23910 : List PatternKey := [⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 302) =
    some keys23910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses23910 keys23910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 302), keys23910, rep23910⟩

def keys23911 : List PatternKey := [⟨7, 48829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 303) =
    some keys23911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses23911 keys23911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 303), keys23911, rep23911⟩

def keys23912 : List PatternKey := [⟨7, 48829, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 304) =
    some keys23912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses23912 keys23912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 304), keys23912, rep23912⟩

def keys23913 : List PatternKey := [⟨7, 114043, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 305) =
    some keys23913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses23913 keys23913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 305), keys23913, rep23913⟩

def keys23914 : List PatternKey := [⟨7, 114043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 306) =
    some keys23914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses23914 keys23914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 306), keys23914, rep23914⟩

def keys23915 : List PatternKey := [⟨7, 114043, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 307) =
    some keys23915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses23915 keys23915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 307), keys23915, rep23915⟩

def keys23916 : List PatternKey := [⟨7, 114043, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 308) =
    some keys23916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses23916 keys23916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 308), keys23916, rep23916⟩

def keys23917 : List PatternKey := [⟨7, 114043, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 309) =
    some keys23917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses23917 keys23917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 309), keys23917, rep23917⟩

def keys23918 : List PatternKey := [⟨7, 114043, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 310) =
    some keys23918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses23918 keys23918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 310), keys23918, rep23918⟩

def keys23919 : List PatternKey := [⟨7, 114043, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 311) =
    some keys23919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses23919 keys23919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 311), keys23919, rep23919⟩

def keys23920 : List PatternKey := [⟨7, 114043, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 312) =
    some keys23920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses23920 keys23920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 312), keys23920, rep23920⟩

def keys23921 : List PatternKey := [⟨7, 114043, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 313) =
    some keys23921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses23921 keys23921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 313), keys23921, rep23921⟩

def keys23922 : List PatternKey := [⟨7, 114043, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 314) =
    some keys23922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses23922 keys23922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 314), keys23922, rep23922⟩

def keys23923 : List PatternKey := [⟨7, 114043, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 315) =
    some keys23923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses23923 keys23923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 315), keys23923, rep23923⟩

def keys23924 : List PatternKey := [⟨7, 114491, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 316) =
    some keys23924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses23924 keys23924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 316), keys23924, rep23924⟩

def keys23925 : List PatternKey := [⟨7, 114491, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 317) =
    some keys23925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses23925 keys23925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 317), keys23925, rep23925⟩

def keys23926 : List PatternKey := [⟨7, 114491, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 318) =
    some keys23926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses23926 keys23926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 318), keys23926, rep23926⟩

def keys23927 : List PatternKey := [⟨7, 114491, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 319) =
    some keys23927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses23927 keys23927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 319), keys23927, rep23927⟩

def keys23928 : List PatternKey := [⟨7, 114491, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 320) =
    some keys23928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses23928 keys23928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 320), keys23928, rep23928⟩

def keys23929 : List PatternKey := [⟨7, 114491, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 321) =
    some keys23929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses23929 keys23929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 321), keys23929, rep23929⟩

def keys23930 : List PatternKey := [⟨7, 114491, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 322) =
    some keys23930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses23930 keys23930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 322), keys23930, rep23930⟩

def keys23931 : List PatternKey := [⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 323) =
    some keys23931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses23931 keys23931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 323), keys23931, rep23931⟩

def keys23932 : List PatternKey := [⟨7, 114491, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 324) =
    some keys23932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses23932 keys23932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 324), keys23932, rep23932⟩

def keys23933 : List PatternKey := [⟨7, 114491, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 325) =
    some keys23933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses23933 keys23933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 325), keys23933, rep23933⟩

def keys23934 : List PatternKey := [⟨7, 114491, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 326) =
    some keys23934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses23934 keys23934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 326), keys23934, rep23934⟩

def keys23935 : List PatternKey := [⟨7, 376047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 327) =
    some keys23935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses23935 keys23935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 327), keys23935, rep23935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23904, representative23905, representative23906, representative23907, representative23908, representative23909, representative23910, representative23911, representative23912, representative23913, representative23914, representative23915, representative23916, representative23917, representative23918, representative23919, representative23920, representative23921, representative23922, representative23923, representative23924, representative23925, representative23926, representative23927, representative23928, representative23929, representative23930, representative23931, representative23932, representative23933, representative23934, representative23935]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23904
