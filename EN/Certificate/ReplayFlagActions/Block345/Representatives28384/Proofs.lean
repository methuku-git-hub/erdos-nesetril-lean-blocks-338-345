module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28384 : List PatternKey := [⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 337) =
    some keys28384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses28384 keys28384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 337), keys28384, rep28384⟩

def keys28385 : List PatternKey := [⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 338) =
    some keys28385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses28385 keys28385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 338), keys28385, rep28385⟩

def keys28386 : List PatternKey := [⟨7, 61181, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target17010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 158) =
    some keys28386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses28386 keys28386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 158), keys28386, rep28386⟩

def keys28387 : List PatternKey := [⟨7, 61181, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target17011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep28387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 159) =
    some keys28387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses28387 keys28387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 159), keys28387, rep28387⟩

def keys28388 : List PatternKey := [⟨7, 61181, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target17012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep28388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 160) =
    some keys28388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses28388 keys28388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 160), keys28388, rep28388⟩

def keys28389 : List PatternKey := [⟨7, 114171, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 161) =
    some keys28389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses28389 keys28389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 161), keys28389, rep28389⟩

def keys28390 : List PatternKey := [⟨7, 114171, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 162) =
    some keys28390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses28390 keys28390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 162), keys28390, rep28390⟩

def keys28391 : List PatternKey := [⟨7, 114171, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 163) =
    some keys28391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses28391 keys28391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 163), keys28391, rep28391⟩

def keys28392 : List PatternKey := [⟨7, 114171, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 164) =
    some keys28392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses28392 keys28392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 164), keys28392, rep28392⟩

def keys28393 : List PatternKey := [⟨7, 114171, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep28393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 165) =
    some keys28393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses28393 keys28393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 165), keys28393, rep28393⟩

def keys28394 : List PatternKey := [⟨7, 114171, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 166) =
    some keys28394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses28394 keys28394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 166), keys28394, rep28394⟩

def keys28395 : List PatternKey := [⟨7, 114171, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 167) =
    some keys28395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses28395 keys28395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 167), keys28395, rep28395⟩

def keys28396 : List PatternKey := [⟨7, 114171, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep28396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 168) =
    some keys28396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses28396 keys28396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 168), keys28396, rep28396⟩

def keys28397 : List PatternKey := [⟨7, 114171, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 169) =
    some keys28397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses28397 keys28397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 169), keys28397, rep28397⟩

def keys28398 : List PatternKey := [⟨7, 114171, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 170) =
    some keys28398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses28398 keys28398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 170), keys28398, rep28398⟩

def keys28399 : List PatternKey := [⟨7, 114171, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 171) =
    some keys28399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses28399 keys28399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 171), keys28399, rep28399⟩

def keys28400 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 172) =
    some keys28400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses28400 keys28400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 172), keys28400, rep28400⟩

def keys28401 : List PatternKey := [⟨7, 111594, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 173) =
    some keys28401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses28401 keys28401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 173), keys28401, rep28401⟩

def keys28402 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 174) =
    some keys28402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses28402 keys28402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 174), keys28402, rep28402⟩

def keys28403 : List PatternKey := [⟨7, 111594, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 175) =
    some keys28403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses28403 keys28403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 175), keys28403, rep28403⟩

def keys28404 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 176) =
    some keys28404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses28404 keys28404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 176), keys28404, rep28404⟩

def keys28405 : List PatternKey := [⟨7, 111594, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 177) =
    some keys28405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses28405 keys28405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 177), keys28405, rep28405⟩

def keys28406 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 178) =
    some keys28406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses28406 keys28406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 178), keys28406, rep28406⟩

def keys28407 : List PatternKey := [⟨7, 111594, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 179) =
    some keys28407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses28407 keys28407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 179), keys28407, rep28407⟩

def keys28408 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 180) =
    some keys28408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses28408 keys28408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 180), keys28408, rep28408⟩

def keys28409 : List PatternKey := [⟨7, 111594, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 181) =
    some keys28409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses28409 keys28409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 181), keys28409, rep28409⟩

def keys28410 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 182) =
    some keys28410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses28410 keys28410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 182), keys28410, rep28410⟩

def keys28411 : List PatternKey := [⟨7, 111594, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 183) =
    some keys28411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses28411 keys28411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 183), keys28411, rep28411⟩

def keys28412 : List PatternKey := [⟨6, 6011, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 184) =
    some keys28412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses28412 keys28412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 184), keys28412, rep28412⟩

def keys28413 : List PatternKey := [⟨7, 111594, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 185) =
    some keys28413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses28413 keys28413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 185), keys28413, rep28413⟩

def keys28414 : List PatternKey := [⟨7, 111594, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 186) =
    some keys28414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses28414 keys28414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 186), keys28414, rep28414⟩

def keys28415 : List PatternKey := [⟨7, 113979, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 187) =
    some keys28415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses28415 keys28415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 187), keys28415, rep28415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28384, representative28385, representative28386, representative28387, representative28388, representative28389, representative28390, representative28391, representative28392, representative28393, representative28394, representative28395, representative28396, representative28397, representative28398, representative28399, representative28400, representative28401, representative28402, representative28403, representative28404, representative28405, representative28406, representative28407, representative28408, representative28409, representative28410, representative28411, representative28412, representative28413, representative28414, representative28415]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28384
