module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26464 : List PatternKey := [⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 282) =
    some keys26464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses26464 keys26464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 282), keys26464, rep26464⟩

def keys26465 : List PatternKey := [⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 283) =
    some keys26465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses26465 keys26465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 283), keys26465, rep26465⟩

def keys26466 : List PatternKey := [⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 284) =
    some keys26466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses26466 keys26466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 284), keys26466, rep26466⟩

def keys26467 : List PatternKey := [⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 285) =
    some keys26467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses26467 keys26467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 285), keys26467, rep26467⟩

def keys26468 : List PatternKey := [⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 286) =
    some keys26468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses26468 keys26468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 286), keys26468, rep26468⟩

def keys26469 : List PatternKey := [⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 287) =
    some keys26469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses26469 keys26469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 287), keys26469, rep26469⟩

def keys26470 : List PatternKey := [⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (target18077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 288) =
    some keys26470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses26470 keys26470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 288), keys26470, rep26470⟩

def keys26471 : List PatternKey := [⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 289) =
    some keys26471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses26471 keys26471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 289), keys26471, rep26471⟩

def keys26472 : List PatternKey := [⟨7, 380287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 290) =
    some keys26472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses26472 keys26472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 290), keys26472, rep26472⟩

def keys26473 : List PatternKey := [⟨7, 380287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 291) =
    some keys26473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses26473 keys26473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 291), keys26473, rep26473⟩

def keys26474 : List PatternKey := [⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 292) =
    some keys26474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses26474 keys26474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 292), keys26474, rep26474⟩

def keys26475 : List PatternKey := [⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (target18131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 293) =
    some keys26475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses26475 keys26475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 293), keys26475, rep26475⟩

def keys26476 : List PatternKey := [⟨7, 380287, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 294) =
    some keys26476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses26476 keys26476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 294), keys26476, rep26476⟩

def keys26477 : List PatternKey := [⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 295) =
    some keys26477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses26477 keys26477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 295), keys26477, rep26477⟩

def keys26478 : List PatternKey := [⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 296) =
    some keys26478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses26478 keys26478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 296), keys26478, rep26478⟩

def keys26479 : List PatternKey := [⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 297) =
    some keys26479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses26479 keys26479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 297), keys26479, rep26479⟩

def keys26480 : List PatternKey := [⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 298) =
    some keys26480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses26480 keys26480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 298), keys26480, rep26480⟩

def keys26481 : List PatternKey := [⟨7, 120571, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 299) =
    some keys26481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses26481 keys26481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 299), keys26481, rep26481⟩

def keys26482 : List PatternKey := [⟨7, 120571, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 300) =
    some keys26482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses26482 keys26482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 300), keys26482, rep26482⟩

def keys26483 : List PatternKey := [⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 301) =
    some keys26483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses26483 keys26483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 301), keys26483, rep26483⟩

def keys26484 : List PatternKey := [⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 302) =
    some keys26484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses26484 keys26484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 302), keys26484, rep26484⟩

def keys26485 : List PatternKey := [⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 303) =
    some keys26485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses26485 keys26485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 303), keys26485, rep26485⟩

def keys26486 : List PatternKey := [⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 304) =
    some keys26486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses26486 keys26486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 304), keys26486, rep26486⟩

def keys26487 : List PatternKey := [⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 305) =
    some keys26487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses26487 keys26487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 305), keys26487, rep26487⟩

def keys26488 : List PatternKey := [⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 306) =
    some keys26488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses26488 keys26488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 306), keys26488, rep26488⟩

def keys26489 : List PatternKey := [⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 307) =
    some keys26489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses26489 keys26489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 307), keys26489, rep26489⟩

def keys26490 : List PatternKey := [⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 308) =
    some keys26490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses26490 keys26490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 308), keys26490, rep26490⟩

def keys26491 : List PatternKey := [⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 309) =
    some keys26491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses26491 keys26491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 309), keys26491, rep26491⟩

def keys26492 : List PatternKey := [⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 310) =
    some keys26492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses26492 keys26492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 310), keys26492, rep26492⟩

def keys26493 : List PatternKey := [⟨7, 120703, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 311) =
    some keys26493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses26493 keys26493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 311), keys26493, rep26493⟩

def keys26494 : List PatternKey := [⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 312) =
    some keys26494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses26494 keys26494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 312), keys26494, rep26494⟩

def keys26495 : List PatternKey := [⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 313) =
    some keys26495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses26495 keys26495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 313), keys26495, rep26495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26464, representative26465, representative26466, representative26467, representative26468, representative26469, representative26470, representative26471, representative26472, representative26473, representative26474, representative26475, representative26476, representative26477, representative26478, representative26479, representative26480, representative26481, representative26482, representative26483, representative26484, representative26485, representative26486, representative26487, representative26488, representative26489, representative26490, representative26491, representative26492, representative26493, representative26494, representative26495]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26464
