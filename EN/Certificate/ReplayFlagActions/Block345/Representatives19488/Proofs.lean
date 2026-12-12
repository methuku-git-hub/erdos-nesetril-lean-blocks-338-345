module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19488 : List PatternKey := [⟨7, 48637, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 170) =
    some keys19488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19488 keys19488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 170), keys19488, rep19488⟩

def keys19489 : List PatternKey := [⟨7, 48637, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 171) =
    some keys19489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19489 keys19489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 171), keys19489, rep19489⟩

def keys19490 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 172) =
    some keys19490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19490 keys19490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 172), keys19490, rep19490⟩

def keys19491 : List PatternKey := [⟨7, 44462, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 173) =
    some keys19491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses19491 keys19491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 173), keys19491, rep19491⟩

def keys19492 : List PatternKey := [⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 174) =
    some keys19492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses19492 keys19492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 174), keys19492, rep19492⟩

def keys19493 : List PatternKey := [⟨7, 44462, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 175) =
    some keys19493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses19493 keys19493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 175), keys19493, rep19493⟩

def keys19494 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 176) =
    some keys19494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses19494 keys19494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 176), keys19494, rep19494⟩

def keys19495 : List PatternKey := [⟨7, 44462, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 177) =
    some keys19495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses19495 keys19495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 177), keys19495, rep19495⟩

def keys19496 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 178) =
    some keys19496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses19496 keys19496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 178), keys19496, rep19496⟩

def keys19497 : List PatternKey := [⟨7, 44462, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 179) =
    some keys19497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses19497 keys19497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 179), keys19497, rep19497⟩

def keys19498 : List PatternKey := [⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 180) =
    some keys19498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses19498 keys19498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 180), keys19498, rep19498⟩

def keys19499 : List PatternKey := [⟨7, 44462, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 181) =
    some keys19499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19499 keys19499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 181), keys19499, rep19499⟩

def keys19500 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 182) =
    some keys19500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19500 keys19500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 182), keys19500, rep19500⟩

def keys19501 : List PatternKey := [⟨7, 44462, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 183) =
    some keys19501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19501 keys19501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 183), keys19501, rep19501⟩

def keys19502 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 184) =
    some keys19502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19502 keys19502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 184), keys19502, rep19502⟩

def keys19503 : List PatternKey := [⟨7, 44462, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 185) =
    some keys19503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses19503 keys19503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 185), keys19503, rep19503⟩

def keys19504 : List PatternKey := [⟨7, 44462, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 186) =
    some keys19504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses19504 keys19504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 186), keys19504, rep19504⟩

def keys19505 : List PatternKey := [⟨7, 48758, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep19505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 187) =
    some keys19505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses19505 keys19505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 187), keys19505, rep19505⟩

def keys19506 : List PatternKey := [⟨7, 48758, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep19506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 188) =
    some keys19506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19506 keys19506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 188), keys19506, rep19506⟩

def keys19507 : List PatternKey := [⟨7, 48758, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 189) =
    some keys19507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19507 keys19507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 189), keys19507, rep19507⟩

def keys19508 : List PatternKey := [⟨7, 48758, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 190) =
    some keys19508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19508 keys19508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 190), keys19508, rep19508⟩

def keys19509 : List PatternKey := [⟨7, 48758, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep19509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 191) =
    some keys19509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19509 keys19509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 191), keys19509, rep19509⟩

def keys19510 : List PatternKey := [⟨7, 48758, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep19510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 192) =
    some keys19510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19510 keys19510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 192), keys19510, rep19510⟩

def keys19511 : List PatternKey := [⟨7, 48758, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 193) =
    some keys19511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19511 keys19511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 193), keys19511, rep19511⟩

def keys19512 : List PatternKey := [⟨7, 48758, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep19512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 194) =
    some keys19512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19512 keys19512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 194), keys19512, rep19512⟩

def keys19513 : List PatternKey := [⟨7, 48758, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep19513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 195) =
    some keys19513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19513 keys19513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 195), keys19513, rep19513⟩

def keys19514 : List PatternKey := [⟨7, 44478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 196) =
    some keys19514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19514 keys19514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 196), keys19514, rep19514⟩

def keys19515 : List PatternKey := [⟨7, 44478, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 197) =
    some keys19515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19515 keys19515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 197), keys19515, rep19515⟩

def keys19516 : List PatternKey := [⟨7, 44478, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 198) =
    some keys19516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19516 keys19516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 198), keys19516, rep19516⟩

def keys19517 : List PatternKey := [⟨7, 44478, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 199) =
    some keys19517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19517 keys19517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 199), keys19517, rep19517⟩

def keys19518 : List PatternKey := [⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 200) =
    some keys19518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19518 keys19518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 200), keys19518, rep19518⟩

def keys19519 : List PatternKey := [⟨7, 44478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 201) =
    some keys19519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19519 keys19519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 201), keys19519, rep19519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19488, representative19489, representative19490, representative19491, representative19492, representative19493, representative19494, representative19495, representative19496, representative19497, representative19498, representative19499, representative19500, representative19501, representative19502, representative19503, representative19504, representative19505, representative19506, representative19507, representative19508, representative19509, representative19510, representative19511, representative19512, representative19513, representative19514, representative19515, representative19516, representative19517, representative19518, representative19519]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19488
