module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19424 : List PatternKey := [⟨7, 114174, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 331) =
    some keys19424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses19424 keys19424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 331), keys19424, rep19424⟩

def keys19425 : List PatternKey := [⟨7, 114174, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 332) =
    some keys19425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses19425 keys19425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 332), keys19425, rep19425⟩

def keys19426 : List PatternKey := [⟨7, 114174, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 333) =
    some keys19426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses19426 keys19426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 333), keys19426, rep19426⟩

def keys19427 : List PatternKey := [⟨7, 114174, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 334) =
    some keys19427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses19427 keys19427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 334), keys19427, rep19427⟩

def keys19428 : List PatternKey := [⟨7, 114174, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 335) =
    some keys19428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses19428 keys19428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 335), keys19428, rep19428⟩

def keys19429 : List PatternKey := [⟨7, 114174, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 336) =
    some keys19429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses19429 keys19429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 336), keys19429, rep19429⟩

def keys19430 : List PatternKey := [⟨7, 114174, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 337) =
    some keys19430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses19430 keys19430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 337), keys19430, rep19430⟩

def keys19431 : List PatternKey := [⟨7, 114174, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 338) =
    some keys19431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses19431 keys19431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 338), keys19431, rep19431⟩

def keys19432 : List PatternKey := [⟨7, 7934, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 114) =
    some keys19432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses19432 keys19432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 114), keys19432, rep19432⟩

def keys19433 : List PatternKey := [⟨7, 7934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 115) =
    some keys19433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses19433 keys19433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 115), keys19433, rep19433⟩

def keys19434 : List PatternKey := [⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 116) =
    some keys19434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses19434 keys19434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 116), keys19434, rep19434⟩

def keys19435 : List PatternKey := [⟨7, 7934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 117) =
    some keys19435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses19435 keys19435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 117), keys19435, rep19435⟩

def keys19436 : List PatternKey := [⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 118) =
    some keys19436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses19436 keys19436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 118), keys19436, rep19436⟩

def keys19437 : List PatternKey := [⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove222), (target9669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove846)]

theorem rep19437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 119) =
    some keys19437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses19437 keys19437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 119), keys19437, rep19437⟩

def keys19438 : List PatternKey := [⟨7, 7934, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 120) =
    some keys19438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses19438 keys19438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 120), keys19438, rep19438⟩

def keys19439 : List PatternKey := [⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove222), (target9693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove846)]

theorem rep19439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 121) =
    some keys19439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses19439 keys19439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 121), keys19439, rep19439⟩

def keys19440 : List PatternKey := [⟨7, 15869, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 122) =
    some keys19440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses19440 keys19440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 122), keys19440, rep19440⟩

def keys19441 : List PatternKey := [⟨7, 15869, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 123) =
    some keys19441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses19441 keys19441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 123), keys19441, rep19441⟩

def keys19442 : List PatternKey := [⟨7, 15869, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 124) =
    some keys19442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses19442 keys19442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 124), keys19442, rep19442⟩

def keys19443 : List PatternKey := [⟨7, 15869, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 125) =
    some keys19443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses19443 keys19443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 125), keys19443, rep19443⟩

def keys19444 : List PatternKey := [⟨7, 15869, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 126) =
    some keys19444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses19444 keys19444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 126), keys19444, rep19444⟩

def keys19445 : List PatternKey := [⟨7, 15869, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 127) =
    some keys19445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses19445 keys19445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 127), keys19445, rep19445⟩

def keys19446 : List PatternKey := [⟨7, 15869, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 128) =
    some keys19446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses19446 keys19446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 128), keys19446, rep19446⟩

def keys19447 : List PatternKey := [⟨7, 15869, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (target10523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 129) =
    some keys19447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses19447 keys19447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 129), keys19447, rep19447⟩

def keys19448 : List PatternKey := [⟨7, 15869, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 130) =
    some keys19448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses19448 keys19448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 130), keys19448, rep19448⟩

def keys19449 : List PatternKey := [⟨7, 15869, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 131) =
    some keys19449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses19449 keys19449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 131), keys19449, rep19449⟩

def keys19450 : List PatternKey := [⟨7, 44534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 132) =
    some keys19450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses19450 keys19450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 132), keys19450, rep19450⟩

def keys19451 : List PatternKey := [⟨7, 44534, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 133) =
    some keys19451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses19451 keys19451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 133), keys19451, rep19451⟩

def keys19452 : List PatternKey := [⟨7, 44534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 134) =
    some keys19452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses19452 keys19452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 134), keys19452, rep19452⟩

def keys19453 : List PatternKey := [⟨7, 44534, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 135) =
    some keys19453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses19453 keys19453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 135), keys19453, rep19453⟩

def keys19454 : List PatternKey := [⟨7, 44534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 136) =
    some keys19454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses19454 keys19454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 136), keys19454, rep19454⟩

def keys19455 : List PatternKey := [⟨7, 44534, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 137) =
    some keys19455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses19455 keys19455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 137), keys19455, rep19455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19424, representative19425, representative19426, representative19427, representative19428, representative19429, representative19430, representative19431, representative19432, representative19433, representative19434, representative19435, representative19436, representative19437, representative19438, representative19439, representative19440, representative19441, representative19442, representative19443, representative19444, representative19445, representative19446, representative19447, representative19448, representative19449, representative19450, representative19451, representative19452, representative19453, representative19454, representative19455]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19424
