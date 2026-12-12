module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13408 : List PatternKey := [⟨7, 120447, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove485), (target15674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1149)]

theorem rep13408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 265) =
    some keys13408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses13408 keys13408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 265), keys13408, rep13408⟩

def keys13409 : List PatternKey := [⟨7, 120447, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 266) =
    some keys13409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses13409 keys13409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 266), keys13409, rep13409⟩

def keys13410 : List PatternKey := [⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove485), (target15691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1149)]

theorem rep13410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 267) =
    some keys13410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses13410 keys13410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 267), keys13410, rep13410⟩

def keys13411 : List PatternKey := [⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 268) =
    some keys13411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses13411 keys13411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 268), keys13411, rep13411⟩

def keys13412 : List PatternKey := [⟨7, 120447, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 269) =
    some keys13412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses13412 keys13412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 269), keys13412, rep13412⟩

def keys13413 : List PatternKey := [⟨7, 120447, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 270) =
    some keys13413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses13413 keys13413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 270), keys13413, rep13413⟩

def keys13414 : List PatternKey := [⟨7, 120447, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove485), (target15711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 271) =
    some keys13414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses13414 keys13414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 271), keys13414, rep13414⟩

def keys13415 : List PatternKey := [⟨7, 120447, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 272) =
    some keys13415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses13415 keys13415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 272), keys13415, rep13415⟩

def keys13416 : List PatternKey := [⟨7, 120447, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1149)]

theorem rep13416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 273) =
    some keys13416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses13416 keys13416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 273), keys13416, rep13416⟩

def keys13417 : List PatternKey := [⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 274) =
    some keys13417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses13417 keys13417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 274), keys13417, rep13417⟩

def keys13418 : List PatternKey := [⟨7, 120571, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 275) =
    some keys13418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses13418 keys13418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 275), keys13418, rep13418⟩

def keys13419 : List PatternKey := [⟨7, 120571, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 276) =
    some keys13419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses13419 keys13419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 276), keys13419, rep13419⟩

def keys13420 : List PatternKey := [⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 277) =
    some keys13420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses13420 keys13420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 277), keys13420, rep13420⟩

def keys13421 : List PatternKey := [⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target16019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 278) =
    some keys13421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses13421 keys13421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 278), keys13421, rep13421⟩

def keys13422 : List PatternKey := [⟨7, 120571, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target16024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 279) =
    some keys13422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses13422 keys13422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 279), keys13422, rep13422⟩

def keys13423 : List PatternKey := [⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 280) =
    some keys13423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses13423 keys13423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 280), keys13423, rep13423⟩

def keys13424 : List PatternKey := [⟨7, 120571, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target16026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 281) =
    some keys13424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses13424 keys13424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 281), keys13424, rep13424⟩

def keys13425 : List PatternKey := [⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target16008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 282) =
    some keys13425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses13425 keys13425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 282), keys13425, rep13425⟩

def keys13426 : List PatternKey := [⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target16014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 283) =
    some keys13426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses13426 keys13426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 283), keys13426, rep13426⟩

def keys13427 : List PatternKey := [⟨7, 120575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 284) =
    some keys13427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses13427 keys13427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 284), keys13427, rep13427⟩

def keys13428 : List PatternKey := [⟨7, 120575, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 285) =
    some keys13428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses13428 keys13428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 285), keys13428, rep13428⟩

def keys13429 : List PatternKey := [⟨7, 120575, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 286) =
    some keys13429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses13429 keys13429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 286), keys13429, rep13429⟩

def keys13430 : List PatternKey := [⟨7, 120575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 287) =
    some keys13430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses13430 keys13430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 287), keys13430, rep13430⟩

def keys13431 : List PatternKey := [⟨7, 120575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 288) =
    some keys13431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses13431 keys13431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 288), keys13431, rep13431⟩

def keys13432 : List PatternKey := [⟨7, 120575, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 289) =
    some keys13432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses13432 keys13432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 289), keys13432, rep13432⟩

def keys13433 : List PatternKey := [⟨7, 120575, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 290) =
    some keys13433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses13433 keys13433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 290), keys13433, rep13433⟩

def keys13434 : List PatternKey := [⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 291) =
    some keys13434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses13434 keys13434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 291), keys13434, rep13434⟩

def keys13435 : List PatternKey := [⟨7, 120575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 292) =
    some keys13435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses13435 keys13435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 292), keys13435, rep13435⟩

def keys13436 : List PatternKey := [⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 293) =
    some keys13436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses13436 keys13436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 293), keys13436, rep13436⟩

def keys13437 : List PatternKey := [⟨7, 120575, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 294) =
    some keys13437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses13437 keys13437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 294), keys13437, rep13437⟩

def keys13438 : List PatternKey := [⟨7, 120571, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 295) =
    some keys13438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses13438 keys13438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 295), keys13438, rep13438⟩

def keys13439 : List PatternKey := [⟨7, 120571, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 296) =
    some keys13439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses13439 keys13439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 296), keys13439, rep13439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13408, representative13409, representative13410, representative13411, representative13412, representative13413, representative13414, representative13415, representative13416, representative13417, representative13418, representative13419, representative13420, representative13421, representative13422, representative13423, representative13424, representative13425, representative13426, representative13427, representative13428, representative13429, representative13430, representative13431, representative13432, representative13433, representative13434, representative13435, representative13436, representative13437, representative13438, representative13439]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13408
