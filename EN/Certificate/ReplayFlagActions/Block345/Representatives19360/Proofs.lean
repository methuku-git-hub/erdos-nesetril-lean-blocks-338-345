module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19360 : List PatternKey := [⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 267) =
    some keys19360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19360 keys19360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 267), keys19360, rep19360⟩

def keys19361 : List PatternKey := [⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep19361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 268) =
    some keys19361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19361 keys19361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 268), keys19361, rep19361⟩

def keys19362 : List PatternKey := [⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep19362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 269) =
    some keys19362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses19362 keys19362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 269), keys19362, rep19362⟩

def keys19363 : List PatternKey := [⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 270) =
    some keys19363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19363 keys19363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 270), keys19363, rep19363⟩

def keys19364 : List PatternKey := [⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 271) =
    some keys19364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19364 keys19364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 271), keys19364, rep19364⟩

def keys19365 : List PatternKey := [⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 272) =
    some keys19365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19365 keys19365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 272), keys19365, rep19365⟩

def keys19366 : List PatternKey := [⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep19366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 273) =
    some keys19366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19366 keys19366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 273), keys19366, rep19366⟩

def keys19367 : List PatternKey := [⟨7, 44926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 274) =
    some keys19367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19367 keys19367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 274), keys19367, rep19367⟩

def keys19368 : List PatternKey := [⟨7, 44926, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 275) =
    some keys19368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19368 keys19368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 275), keys19368, rep19368⟩

def keys19369 : List PatternKey := [⟨7, 44926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 276) =
    some keys19369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19369 keys19369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 276), keys19369, rep19369⟩

def keys19370 : List PatternKey := [⟨7, 44926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 277) =
    some keys19370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19370 keys19370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 277), keys19370, rep19370⟩

def keys19371 : List PatternKey := [⟨7, 44926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 278) =
    some keys19371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19371 keys19371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 278), keys19371, rep19371⟩

def keys19372 : List PatternKey := [⟨7, 44926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 279) =
    some keys19372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19372 keys19372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 279), keys19372, rep19372⟩

def keys19373 : List PatternKey := [⟨7, 44926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 280) =
    some keys19373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19373 keys19373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 280), keys19373, rep19373⟩

def keys19374 : List PatternKey := [⟨7, 44926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 281) =
    some keys19374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses19374 keys19374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 281), keys19374, rep19374⟩

def keys19375 : List PatternKey := [⟨7, 44926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 282) =
    some keys19375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses19375 keys19375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 282), keys19375, rep19375⟩

def keys19376 : List PatternKey := [⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 283) =
    some keys19376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses19376 keys19376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 283), keys19376, rep19376⟩

def keys19377 : List PatternKey := [⟨7, 48894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 284) =
    some keys19377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses19377 keys19377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 284), keys19377, rep19377⟩

def keys19378 : List PatternKey := [⟨7, 48894, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 285) =
    some keys19378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses19378 keys19378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 285), keys19378, rep19378⟩

def keys19379 : List PatternKey := [⟨7, 48894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 286) =
    some keys19379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses19379 keys19379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 286), keys19379, rep19379⟩

def keys19380 : List PatternKey := [⟨7, 48894, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 287) =
    some keys19380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses19380 keys19380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 287), keys19380, rep19380⟩

def keys19381 : List PatternKey := [⟨7, 48894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 288) =
    some keys19381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses19381 keys19381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 288), keys19381, rep19381⟩

def keys19382 : List PatternKey := [⟨7, 48894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 289) =
    some keys19382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses19382 keys19382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 289), keys19382, rep19382⟩

def keys19383 : List PatternKey := [⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 290) =
    some keys19383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses19383 keys19383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 290), keys19383, rep19383⟩

def keys19384 : List PatternKey := [⟨7, 48894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 291) =
    some keys19384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19384 keys19384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 291), keys19384, rep19384⟩

def keys19385 : List PatternKey := [⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 292) =
    some keys19385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19385 keys19385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 292), keys19385, rep19385⟩

def keys19386 : List PatternKey := [⟨7, 48894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 293) =
    some keys19386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19386 keys19386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 293), keys19386, rep19386⟩

def keys19387 : List PatternKey := [⟨7, 48894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 294) =
    some keys19387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19387 keys19387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 294), keys19387, rep19387⟩

def keys19388 : List PatternKey := [⟨7, 112122, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 295) =
    some keys19388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses19388 keys19388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 295), keys19388, rep19388⟩

def keys19389 : List PatternKey := [⟨7, 112122, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 296) =
    some keys19389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses19389 keys19389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 296), keys19389, rep19389⟩

def keys19390 : List PatternKey := [⟨7, 112122, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 297) =
    some keys19390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses19390 keys19390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 297), keys19390, rep19390⟩

def keys19391 : List PatternKey := [⟨7, 112122, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 298) =
    some keys19391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19391 keys19391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 298), keys19391, rep19391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19360, representative19361, representative19362, representative19363, representative19364, representative19365, representative19366, representative19367, representative19368, representative19369, representative19370, representative19371, representative19372, representative19373, representative19374, representative19375, representative19376, representative19377, representative19378, representative19379, representative19380, representative19381, representative19382, representative19383, representative19384, representative19385, representative19386, representative19387, representative19388, representative19389, representative19390, representative19391]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19360
