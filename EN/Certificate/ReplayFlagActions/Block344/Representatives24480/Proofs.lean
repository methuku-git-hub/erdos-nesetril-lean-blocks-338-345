module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24480 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 272) =
    some keys24480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24480 keys24480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 272), keys24480, rep24480⟩

def keys24481 : List PatternKey := [⟨7, 122748, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 273) =
    some keys24481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24481 keys24481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 273), keys24481, rep24481⟩

def keys24482 : List PatternKey := [⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 274) =
    some keys24482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24482 keys24482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 274), keys24482, rep24482⟩

def keys24483 : List PatternKey := [⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 275) =
    some keys24483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24483 keys24483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 275), keys24483, rep24483⟩

def keys24484 : List PatternKey := [⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 276) =
    some keys24484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24484 keys24484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 276), keys24484, rep24484⟩

def keys24485 : List PatternKey := [⟨7, 122748, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 277) =
    some keys24485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24485 keys24485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 277), keys24485, rep24485⟩

def keys24486 : List PatternKey := [⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 278) =
    some keys24486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24486 keys24486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 278), keys24486, rep24486⟩

def keys24487 : List PatternKey := [⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 279) =
    some keys24487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24487 keys24487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 279), keys24487, rep24487⟩

def keys24488 : List PatternKey := [⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 280) =
    some keys24488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24488 keys24488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 280), keys24488, rep24488⟩

def keys24489 : List PatternKey := [⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1353)]

theorem rep24489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 291) =
    some keys24489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24489 keys24489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 291), keys24489, rep24489⟩

def keys24490 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (target17699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1358)]

theorem rep24490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 292) =
    some keys24490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24490 keys24490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 292), keys24490, rep24490⟩

def keys24491 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 293) =
    some keys24491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24491 keys24491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 293), keys24491, rep24491⟩

def keys24492 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1351)]

theorem rep24492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 294) =
    some keys24492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24492 keys24492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 294), keys24492, rep24492⟩

def keys24493 : List PatternKey := [⟨7, 384764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1353)]

theorem rep24493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 298) =
    some keys24493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24493 keys24493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 298), keys24493, rep24493⟩

def keys24494 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1353)]

theorem rep24494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 299) =
    some keys24494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24494 keys24494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 299), keys24494, rep24494⟩

def keys24495 : List PatternKey := [⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 301) =
    some keys24495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24495 keys24495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 301), keys24495, rep24495⟩

def keys24496 : List PatternKey := [⟨7, 61308, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (target16675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 268) =
    some keys24496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24496 keys24496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 268), keys24496, rep24496⟩

def keys24497 : List PatternKey := [⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (target16684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 269) =
    some keys24497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24497 keys24497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 269), keys24497, rep24497⟩

def keys24498 : List PatternKey := [⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove648), (target16679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 270) =
    some keys24498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24498 keys24498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 270), keys24498, rep24498⟩

def keys24499 : List PatternKey := [⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 271) =
    some keys24499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24499 keys24499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 271), keys24499, rep24499⟩

def keys24500 : List PatternKey := [⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 272) =
    some keys24500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24500 keys24500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 272), keys24500, rep24500⟩

def keys24501 : List PatternKey := [⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 273) =
    some keys24501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24501 keys24501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 273), keys24501, rep24501⟩

def keys24502 : List PatternKey := [⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 274) =
    some keys24502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24502 keys24502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 274), keys24502, rep24502⟩

def keys24503 : List PatternKey := [⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 275) =
    some keys24503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24503 keys24503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 275), keys24503, rep24503⟩

def keys24504 : List PatternKey := [⟨7, 122748, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 276) =
    some keys24504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24504 keys24504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 276), keys24504, rep24504⟩

def keys24505 : List PatternKey := [⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 277) =
    some keys24505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24505 keys24505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 277), keys24505, rep24505⟩

def keys24506 : List PatternKey := [⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 278) =
    some keys24506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24506 keys24506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 278), keys24506, rep24506⟩

def keys24507 : List PatternKey := [⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 279) =
    some keys24507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24507 keys24507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 279), keys24507, rep24507⟩

def keys24508 : List PatternKey := [⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 280) =
    some keys24508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24508 keys24508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 280), keys24508, rep24508⟩

def keys24509 : List PatternKey := [⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (target17346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1346)]

theorem rep24509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 281) =
    some keys24509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24509 keys24509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 281), keys24509, rep24509⟩

def keys24510 : List PatternKey := [⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (target17319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 282) =
    some keys24510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24510 keys24510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 282), keys24510, rep24510⟩

def keys24511 : List PatternKey := [⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (target17346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 283) =
    some keys24511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24511 keys24511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 283), keys24511, rep24511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24480, representative24481, representative24482, representative24483, representative24484, representative24485, representative24486, representative24487, representative24488, representative24489, representative24490, representative24491, representative24492, representative24493, representative24494, representative24495, representative24496, representative24497, representative24498, representative24499, representative24500, representative24501, representative24502, representative24503, representative24504, representative24505, representative24506, representative24507, representative24508, representative24509, representative24510, representative24511]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24480
