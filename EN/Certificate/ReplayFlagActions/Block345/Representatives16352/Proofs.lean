module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16352 : List PatternKey := [⟨7, 44026, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 275) =
    some keys16352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses16352 keys16352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 275), keys16352, rep16352⟩

def keys16353 : List PatternKey := [⟨7, 44026, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 276) =
    some keys16353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses16353 keys16353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 276), keys16353, rep16353⟩

def keys16354 : List PatternKey := [⟨7, 44026, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 277) =
    some keys16354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses16354 keys16354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 277), keys16354, rep16354⟩

def keys16355 : List PatternKey := [⟨7, 44026, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 278) =
    some keys16355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses16355 keys16355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 278), keys16355, rep16355⟩

def keys16356 : List PatternKey := [⟨7, 44026, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 279) =
    some keys16356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses16356 keys16356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 279), keys16356, rep16356⟩

def keys16357 : List PatternKey := [⟨7, 44026, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep16357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 280) =
    some keys16357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses16357 keys16357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 280), keys16357, rep16357⟩

def keys16358 : List PatternKey := [⟨7, 44026, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 281) =
    some keys16358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses16358 keys16358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 281), keys16358, rep16358⟩

def keys16359 : List PatternKey := [⟨7, 44026, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 282) =
    some keys16359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses16359 keys16359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 282), keys16359, rep16359⟩

def keys16360 : List PatternKey := [⟨7, 44026, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep16360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 283) =
    some keys16360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses16360 keys16360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 283), keys16360, rep16360⟩

def keys16361 : List PatternKey := [⟨7, 48117, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 284) =
    some keys16361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses16361 keys16361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 284), keys16361, rep16361⟩

def keys16362 : List PatternKey := [⟨7, 48117, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 285) =
    some keys16362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses16362 keys16362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 285), keys16362, rep16362⟩

def keys16363 : List PatternKey := [⟨7, 48117, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 286) =
    some keys16363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses16363 keys16363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 286), keys16363, rep16363⟩

def keys16364 : List PatternKey := [⟨7, 48117, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 287) =
    some keys16364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses16364 keys16364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 287), keys16364, rep16364⟩

def keys16365 : List PatternKey := [⟨7, 48117, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 288) =
    some keys16365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses16365 keys16365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 288), keys16365, rep16365⟩

def keys16366 : List PatternKey := [⟨7, 48117, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 289) =
    some keys16366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses16366 keys16366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 289), keys16366, rep16366⟩

def keys16367 : List PatternKey := [⟨7, 48117, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 290) =
    some keys16367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses16367 keys16367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 290), keys16367, rep16367⟩

def keys16368 : List PatternKey := [⟨7, 48117, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 291) =
    some keys16368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses16368 keys16368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 291), keys16368, rep16368⟩

def keys16369 : List PatternKey := [⟨7, 48117, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 292) =
    some keys16369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses16369 keys16369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 292), keys16369, rep16369⟩

def keys16370 : List PatternKey := [⟨7, 48117, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 293) =
    some keys16370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses16370 keys16370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 293), keys16370, rep16370⟩

def keys16371 : List PatternKey := [⟨7, 48117, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 294) =
    some keys16371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses16371 keys16371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 294), keys16371, rep16371⟩

def keys16372 : List PatternKey := [⟨7, 48053, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 295) =
    some keys16372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses16372 keys16372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 295), keys16372, rep16372⟩

def keys16373 : List PatternKey := [⟨7, 48053, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 296) =
    some keys16373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses16373 keys16373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 296), keys16373, rep16373⟩

def keys16374 : List PatternKey := [⟨7, 48053, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 297) =
    some keys16374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses16374 keys16374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 297), keys16374, rep16374⟩

def keys16375 : List PatternKey := [⟨7, 48053, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 298) =
    some keys16375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses16375 keys16375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 298), keys16375, rep16375⟩

def keys16376 : List PatternKey := [⟨7, 48053, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 299) =
    some keys16376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses16376 keys16376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 299), keys16376, rep16376⟩

def keys16377 : List PatternKey := [⟨7, 48053, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 300) =
    some keys16377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses16377 keys16377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 300), keys16377, rep16377⟩

def keys16378 : List PatternKey := [⟨7, 48053, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 301) =
    some keys16378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses16378 keys16378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 301), keys16378, rep16378⟩

def keys16379 : List PatternKey := [⟨7, 48053, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 302) =
    some keys16379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses16379 keys16379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 302), keys16379, rep16379⟩

def keys16380 : List PatternKey := [⟨7, 48053, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 303) =
    some keys16380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses16380 keys16380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 303), keys16380, rep16380⟩

def keys16381 : List PatternKey := [⟨7, 48053, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 304) =
    some keys16381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses16381 keys16381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 304), keys16381, rep16381⟩

def keys16382 : List PatternKey := [⟨7, 111595, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 305) =
    some keys16382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses16382 keys16382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 305), keys16382, rep16382⟩

def keys16383 : List PatternKey := [⟨7, 111595, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 306) =
    some keys16383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses16383 keys16383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 306), keys16383, rep16383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16352, representative16353, representative16354, representative16355, representative16356, representative16357, representative16358, representative16359, representative16360, representative16361, representative16362, representative16363, representative16364, representative16365, representative16366, representative16367, representative16368, representative16369, representative16370, representative16371, representative16372, representative16373, representative16374, representative16375, representative16376, representative16377, representative16378, representative16379, representative16380, representative16381, representative16382, representative16383]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16352
