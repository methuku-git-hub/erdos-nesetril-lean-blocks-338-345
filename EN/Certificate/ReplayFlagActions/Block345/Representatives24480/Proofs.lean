module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24480 : List PatternKey := [⟨7, 48565, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 263) =
    some keys24480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses24480 keys24480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 263), keys24480, rep24480⟩

def keys24481 : List PatternKey := [⟨7, 114035, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep24481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 264) =
    some keys24481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24481 keys24481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 264), keys24481, rep24481⟩

def keys24482 : List PatternKey := [⟨7, 114035, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 265) =
    some keys24482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses24482 keys24482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 265), keys24482, rep24482⟩

def keys24483 : List PatternKey := [⟨7, 114035, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 266) =
    some keys24483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24483 keys24483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 266), keys24483, rep24483⟩

def keys24484 : List PatternKey := [⟨7, 114035, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 267) =
    some keys24484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24484 keys24484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 267), keys24484, rep24484⟩

def keys24485 : List PatternKey := [⟨7, 114035, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep24485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 268) =
    some keys24485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24485 keys24485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 268), keys24485, rep24485⟩

def keys24486 : List PatternKey := [⟨7, 114035, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 269) =
    some keys24486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24486 keys24486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 269), keys24486, rep24486⟩

def keys24487 : List PatternKey := [⟨7, 114035, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 270) =
    some keys24487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24487 keys24487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 270), keys24487, rep24487⟩

def keys24488 : List PatternKey := [⟨7, 114035, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 271) =
    some keys24488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24488 keys24488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 271), keys24488, rep24488⟩

def keys24489 : List PatternKey := [⟨7, 114035, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep24489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 272) =
    some keys24489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24489 keys24489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 272), keys24489, rep24489⟩

def keys24490 : List PatternKey := [⟨7, 114035, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep24490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 273) =
    some keys24490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24490 keys24490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 273), keys24490, rep24490⟩

def keys24491 : List PatternKey := [⟨7, 114041, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 274) =
    some keys24491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24491 keys24491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 274), keys24491, rep24491⟩

def keys24492 : List PatternKey := [⟨7, 114041, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 275) =
    some keys24492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24492 keys24492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 275), keys24492, rep24492⟩

def keys24493 : List PatternKey := [⟨7, 114041, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 276) =
    some keys24493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24493 keys24493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 276), keys24493, rep24493⟩

def keys24494 : List PatternKey := [⟨7, 114041, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 277) =
    some keys24494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24494 keys24494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 277), keys24494, rep24494⟩

def keys24495 : List PatternKey := [⟨7, 114041, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 278) =
    some keys24495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24495 keys24495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 278), keys24495, rep24495⟩

def keys24496 : List PatternKey := [⟨7, 114041, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 279) =
    some keys24496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24496 keys24496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 279), keys24496, rep24496⟩

def keys24497 : List PatternKey := [⟨7, 114041, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 280) =
    some keys24497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24497 keys24497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 280), keys24497, rep24497⟩

def keys24498 : List PatternKey := [⟨7, 114041, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 281) =
    some keys24498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24498 keys24498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 281), keys24498, rep24498⟩

def keys24499 : List PatternKey := [⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 282) =
    some keys24499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24499 keys24499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 282), keys24499, rep24499⟩

def keys24500 : List PatternKey := [⟨7, 114041, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 283) =
    some keys24500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24500 keys24500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 283), keys24500, rep24500⟩

def keys24501 : List PatternKey := [⟨7, 376043, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 284) =
    some keys24501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24501 keys24501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 284), keys24501, rep24501⟩

def keys24502 : List PatternKey := [⟨7, 376043, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 285) =
    some keys24502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24502 keys24502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 285), keys24502, rep24502⟩

def keys24503 : List PatternKey := [⟨7, 376043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 286) =
    some keys24503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24503 keys24503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 286), keys24503, rep24503⟩

def keys24504 : List PatternKey := [⟨7, 376043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 287) =
    some keys24504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24504 keys24504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 287), keys24504, rep24504⟩

def keys24505 : List PatternKey := [⟨7, 376043, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 288) =
    some keys24505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24505 keys24505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 288), keys24505, rep24505⟩

def keys24506 : List PatternKey := [⟨7, 376043, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 289) =
    some keys24506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24506 keys24506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 289), keys24506, rep24506⟩

def keys24507 : List PatternKey := [⟨7, 376043, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 290) =
    some keys24507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24507 keys24507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 290), keys24507, rep24507⟩

def keys24508 : List PatternKey := [⟨7, 376043, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 291) =
    some keys24508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24508 keys24508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 291), keys24508, rep24508⟩

def keys24509 : List PatternKey := [⟨7, 376043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 292) =
    some keys24509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24509 keys24509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 292), keys24509, rep24509⟩

def keys24510 : List PatternKey := [⟨7, 376043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 293) =
    some keys24510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24510 keys24510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 293), keys24510, rep24510⟩

def keys24511 : List PatternKey := [⟨7, 376043, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 294) =
    some keys24511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24511 keys24511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 294), keys24511, rep24511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24480, representative24481, representative24482, representative24483, representative24484, representative24485, representative24486, representative24487, representative24488, representative24489, representative24490, representative24491, representative24492, representative24493, representative24494, representative24495, representative24496, representative24497, representative24498, representative24499, representative24500, representative24501, representative24502, representative24503, representative24504, representative24505, representative24506, representative24507, representative24508, representative24509, representative24510, representative24511]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24480
