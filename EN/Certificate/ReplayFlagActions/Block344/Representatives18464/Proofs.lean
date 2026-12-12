module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18464 : List PatternKey := [⟨6, 1885, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 178) =
    some keys18464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses18464 keys18464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 178), keys18464, rep18464⟩

def keys18465 : List PatternKey := [⟨6, 1885, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 179) =
    some keys18465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses18465 keys18465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 179), keys18465, rep18465⟩

def keys18466 : List PatternKey := [⟨6, 1885, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 180) =
    some keys18466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses18466 keys18466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 180), keys18466, rep18466⟩

def keys18467 : List PatternKey := [⟨6, 5950, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 181) =
    some keys18467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses18467 keys18467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 181), keys18467, rep18467⟩

def keys18468 : List PatternKey := [⟨6, 5950, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 182) =
    some keys18468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses18468 keys18468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 182), keys18468, rep18468⟩

def keys18469 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep18469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 183) =
    some keys18469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses18469 keys18469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 183), keys18469, rep18469⟩

def keys18470 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 184) =
    some keys18470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses18470 keys18470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 184), keys18470, rep18470⟩

def keys18471 : List PatternKey := [⟨6, 5950, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 185) =
    some keys18471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses18471 keys18471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 185), keys18471, rep18471⟩

def keys18472 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep18472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 186) =
    some keys18472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses18472 keys18472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 186), keys18472, rep18472⟩

def keys18473 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove37)]

theorem rep18473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 187) =
    some keys18473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses18473 keys18473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 187), keys18473, rep18473⟩

def keys18474 : List PatternKey := [⟨6, 5950, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 188) =
    some keys18474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses18474 keys18474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 188), keys18474, rep18474⟩

def keys18475 : List PatternKey := [⟨6, 5950, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 189) =
    some keys18475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses18475 keys18475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 189), keys18475, rep18475⟩

def keys18476 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 190) =
    some keys18476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses18476 keys18476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 190), keys18476, rep18476⟩

def keys18477 : List PatternKey := [⟨6, 1916, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 191) =
    some keys18477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses18477 keys18477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 191), keys18477, rep18477⟩

def keys18478 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 192) =
    some keys18478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses18478 keys18478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 192), keys18478, rep18478⟩

def keys18479 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 193) =
    some keys18479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses18479 keys18479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 193), keys18479, rep18479⟩

def keys18480 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep18480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 194) =
    some keys18480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses18480 keys18480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 194), keys18480, rep18480⟩

def keys18481 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep18481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 195) =
    some keys18481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses18481 keys18481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 195), keys18481, rep18481⟩

def keys18482 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 196) =
    some keys18482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses18482 keys18482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 196), keys18482, rep18482⟩

def keys18483 : List PatternKey := [⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 197) =
    some keys18483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses18483 keys18483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 197), keys18483, rep18483⟩

def keys18484 : List PatternKey := [⟨6, 2014, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 198) =
    some keys18484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses18484 keys18484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 198), keys18484, rep18484⟩

def keys18485 : List PatternKey := [⟨6, 2014, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 199) =
    some keys18485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses18485 keys18485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 199), keys18485, rep18485⟩

def keys18486 : List PatternKey := [⟨6, 2014, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 200) =
    some keys18486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses18486 keys18486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 200), keys18486, rep18486⟩

def keys18487 : List PatternKey := [⟨6, 2014, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep18487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 201) =
    some keys18487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18487 keys18487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 201), keys18487, rep18487⟩

def keys18488 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 202) =
    some keys18488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18488 keys18488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 202), keys18488, rep18488⟩

def keys18489 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 203) =
    some keys18489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18489 keys18489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 203), keys18489, rep18489⟩

def keys18490 : List PatternKey := [⟨6, 2014, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 204) =
    some keys18490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18490 keys18490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 204), keys18490, rep18490⟩

def keys18491 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep18491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 205) =
    some keys18491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18491 keys18491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 205), keys18491, rep18491⟩

def keys18492 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep18492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 206) =
    some keys18492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18492 keys18492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 206), keys18492, rep18492⟩

def keys18493 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 207) =
    some keys18493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18493 keys18493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 207), keys18493, rep18493⟩

def keys18494 : List PatternKey := [⟨6, 6010, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 208) =
    some keys18494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18494 keys18494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 208), keys18494, rep18494⟩

def keys18495 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 209) =
    some keys18495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18495 keys18495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 209), keys18495, rep18495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18464, representative18465, representative18466, representative18467, representative18468, representative18469, representative18470, representative18471, representative18472, representative18473, representative18474, representative18475, representative18476, representative18477, representative18478, representative18479, representative18480, representative18481, representative18482, representative18483, representative18484, representative18485, representative18486, representative18487, representative18488, representative18489, representative18490, representative18491, representative18492, representative18493, representative18494, representative18495]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18464
