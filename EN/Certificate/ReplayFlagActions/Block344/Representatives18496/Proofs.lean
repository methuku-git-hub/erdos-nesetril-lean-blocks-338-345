module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18496 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep18496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 210) =
    some keys18496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18496 keys18496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 210), keys18496, rep18496⟩

def keys18497 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 211) =
    some keys18497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18497 keys18497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 211), keys18497, rep18497⟩

def keys18498 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 212) =
    some keys18498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18498 keys18498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 212), keys18498, rep18498⟩

def keys18499 : List PatternKey := [⟨6, 6010, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 213) =
    some keys18499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18499 keys18499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 213), keys18499, rep18499⟩

def keys18500 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep18500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 214) =
    some keys18500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18500 keys18500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 214), keys18500, rep18500⟩

def keys18501 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 215) =
    some keys18501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18501 keys18501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 215), keys18501, rep18501⟩

def keys18502 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 216) =
    some keys18502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18502 keys18502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 216), keys18502, rep18502⟩

def keys18503 : List PatternKey := [⟨6, 6014, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 217) =
    some keys18503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18503 keys18503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 217), keys18503, rep18503⟩

def keys18504 : List PatternKey := [⟨6, 6014, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 218) =
    some keys18504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18504 keys18504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 218), keys18504, rep18504⟩

def keys18505 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep18505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 219) =
    some keys18505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18505 keys18505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 219), keys18505, rep18505⟩

def keys18506 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 220) =
    some keys18506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18506 keys18506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 220), keys18506, rep18506⟩

def keys18507 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 221) =
    some keys18507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18507 keys18507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 221), keys18507, rep18507⟩

def keys18508 : List PatternKey := [⟨6, 6014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 222) =
    some keys18508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18508 keys18508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 222), keys18508, rep18508⟩

def keys18509 : List PatternKey := [⟨6, 6014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 223) =
    some keys18509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18509 keys18509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 223), keys18509, rep18509⟩

def keys18510 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep18510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 224) =
    some keys18510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18510 keys18510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 224), keys18510, rep18510⟩

def keys18511 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep18511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 225) =
    some keys18511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18511 keys18511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 225), keys18511, rep18511⟩

def keys18512 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep18512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 226) =
    some keys18512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses18512 keys18512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 226), keys18512, rep18512⟩

def keys18513 : List PatternKey := [⟨6, 1916, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep18513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 227) =
    some keys18513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses18513 keys18513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 227), keys18513, rep18513⟩

def keys18514 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep18514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 228) =
    some keys18514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses18514 keys18514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 228), keys18514, rep18514⟩

def keys18515 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep18515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 229) =
    some keys18515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses18515 keys18515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 229), keys18515, rep18515⟩

def keys18516 : List PatternKey := [⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep18516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 230) =
    some keys18516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses18516 keys18516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 230), keys18516, rep18516⟩

def keys18517 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep18517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 231) =
    some keys18517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses18517 keys18517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 231), keys18517, rep18517⟩

def keys18518 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep18518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 232) =
    some keys18518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses18518 keys18518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 232), keys18518, rep18518⟩

def keys18519 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep18519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 233) =
    some keys18519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses18519 keys18519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 233), keys18519, rep18519⟩

def keys18520 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep18520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 234) =
    some keys18520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses18520 keys18520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 234), keys18520, rep18520⟩

def keys18521 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 235) =
    some keys18521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses18521 keys18521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 235), keys18521, rep18521⟩

def keys18522 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 236) =
    some keys18522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses18522 keys18522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 236), keys18522, rep18522⟩

def keys18523 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 237) =
    some keys18523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses18523 keys18523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 237), keys18523, rep18523⟩

def keys18524 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 238) =
    some keys18524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses18524 keys18524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 238), keys18524, rep18524⟩

def keys18525 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 239) =
    some keys18525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses18525 keys18525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 239), keys18525, rep18525⟩

def keys18526 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 240) =
    some keys18526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses18526 keys18526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 240), keys18526, rep18526⟩

def keys18527 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 241) =
    some keys18527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses18527 keys18527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 241), keys18527, rep18527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18496, representative18497, representative18498, representative18499, representative18500, representative18501, representative18502, representative18503, representative18504, representative18505, representative18506, representative18507, representative18508, representative18509, representative18510, representative18511, representative18512, representative18513, representative18514, representative18515, representative18516, representative18517, representative18518, representative18519, representative18520, representative18521, representative18522, representative18523, representative18524, representative18525, representative18526, representative18527]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18496
