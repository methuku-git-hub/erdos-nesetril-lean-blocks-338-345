module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31456 : List PatternKey := [⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 274) =
    some keys31456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31456 keys31456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 274), keys31456, rep31456⟩

def keys31457 : List PatternKey := [⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 275) =
    some keys31457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31457 keys31457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 275), keys31457, rep31457⟩

def keys31458 : List PatternKey := [⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 276) =
    some keys31458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31458 keys31458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 276), keys31458, rep31458⟩

def keys31459 : List PatternKey := [⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 277) =
    some keys31459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31459 keys31459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 277), keys31459, rep31459⟩

def keys31460 : List PatternKey := [⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 278) =
    some keys31460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31460 keys31460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 278), keys31460, rep31460⟩

def keys31461 : List PatternKey := [⟨7, 48892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 279) =
    some keys31461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31461 keys31461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 279), keys31461, rep31461⟩

def keys31462 : List PatternKey := [⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 280) =
    some keys31462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31462 keys31462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 280), keys31462, rep31462⟩

def keys31463 : List PatternKey := [⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 281) =
    some keys31463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31463 keys31463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 281), keys31463, rep31463⟩

def keys31464 : List PatternKey := [⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 282) =
    some keys31464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31464 keys31464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 282), keys31464, rep31464⟩

def keys31465 : List PatternKey := [⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 283) =
    some keys31465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31465 keys31465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 283), keys31465, rep31465⟩

def keys31466 : List PatternKey := [⟨7, 114170, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 284) =
    some keys31466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31466 keys31466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 284), keys31466, rep31466⟩

def keys31467 : List PatternKey := [⟨7, 114170, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 285) =
    some keys31467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31467 keys31467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 285), keys31467, rep31467⟩

def keys31468 : List PatternKey := [⟨7, 114170, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 286) =
    some keys31468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31468 keys31468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 286), keys31468, rep31468⟩

def keys31469 : List PatternKey := [⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 287) =
    some keys31469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31469 keys31469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 287), keys31469, rep31469⟩

def keys31470 : List PatternKey := [⟨7, 114170, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 288) =
    some keys31470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31470 keys31470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 288), keys31470, rep31470⟩

def keys31471 : List PatternKey := [⟨7, 114170, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 289) =
    some keys31471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31471 keys31471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 289), keys31471, rep31471⟩

def keys31472 : List PatternKey := [⟨7, 114170, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 290) =
    some keys31472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31472 keys31472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 290), keys31472, rep31472⟩

def keys31473 : List PatternKey := [⟨7, 114170, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 291) =
    some keys31473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31473 keys31473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 291), keys31473, rep31473⟩

def keys31474 : List PatternKey := [⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 292) =
    some keys31474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31474 keys31474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 292), keys31474, rep31474⟩

def keys31475 : List PatternKey := [⟨7, 114170, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 293) =
    some keys31475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31475 keys31475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 293), keys31475, rep31475⟩

def keys31476 : List PatternKey := [⟨7, 114170, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 294) =
    some keys31476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31476 keys31476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 294), keys31476, rep31476⟩

def keys31477 : List PatternKey := [⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 295) =
    some keys31477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31477 keys31477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 295), keys31477, rep31477⟩

def keys31478 : List PatternKey := [⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 296) =
    some keys31478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31478 keys31478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 296), keys31478, rep31478⟩

def keys31479 : List PatternKey := [⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 297) =
    some keys31479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31479 keys31479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 297), keys31479, rep31479⟩

def keys31480 : List PatternKey := [⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 298) =
    some keys31480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31480 keys31480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 298), keys31480, rep31480⟩

def keys31481 : List PatternKey := [⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 299) =
    some keys31481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31481 keys31481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 299), keys31481, rep31481⟩

def keys31482 : List PatternKey := [⟨7, 48892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 300) =
    some keys31482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31482 keys31482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 300), keys31482, rep31482⟩

def keys31483 : List PatternKey := [⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 301) =
    some keys31483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31483 keys31483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 301), keys31483, rep31483⟩

def keys31484 : List PatternKey := [⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 302) =
    some keys31484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31484 keys31484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 302), keys31484, rep31484⟩

def keys31485 : List PatternKey := [⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 303) =
    some keys31485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31485 keys31485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 303), keys31485, rep31485⟩

def keys31486 : List PatternKey := [⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 304) =
    some keys31486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31486 keys31486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 304), keys31486, rep31486⟩

def keys31487 : List PatternKey := [⟨7, 114170, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 305) =
    some keys31487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31487 keys31487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 305), keys31487, rep31487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31456, representative31457, representative31458, representative31459, representative31460, representative31461, representative31462, representative31463, representative31464, representative31465, representative31466, representative31467, representative31468, representative31469, representative31470, representative31471, representative31472, representative31473, representative31474, representative31475, representative31476, representative31477, representative31478, representative31479, representative31480, representative31481, representative31482, representative31483, representative31484, representative31485, representative31486, representative31487]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31456
