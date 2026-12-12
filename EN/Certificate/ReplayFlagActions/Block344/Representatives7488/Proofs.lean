module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7488 : List PatternKey := [⟨6, 1885, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 175) =
    some keys7488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7488 keys7488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 175), keys7488, rep7488⟩

def keys7489 : List PatternKey := [⟨6, 1885, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 176) =
    some keys7489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7489 keys7489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 176), keys7489, rep7489⟩

def keys7490 : List PatternKey := [⟨6, 1885, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 177) =
    some keys7490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7490 keys7490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 177), keys7490, rep7490⟩

def keys7491 : List PatternKey := [⟨6, 1885, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 178) =
    some keys7491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7491 keys7491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 178), keys7491, rep7491⟩

def keys7492 : List PatternKey := [⟨6, 1885, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 179) =
    some keys7492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses7492 keys7492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 179), keys7492, rep7492⟩

def keys7493 : List PatternKey := [⟨6, 1885, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 180) =
    some keys7493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses7493 keys7493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 180), keys7493, rep7493⟩

def keys7494 : List PatternKey := [⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep7494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 181) =
    some keys7494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses7494 keys7494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 181), keys7494, rep7494⟩

def keys7495 : List PatternKey := [⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep7495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 182) =
    some keys7495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses7495 keys7495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 182), keys7495, rep7495⟩

def keys7496 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep7496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 183) =
    some keys7496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses7496 keys7496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 183), keys7496, rep7496⟩

def keys7497 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep7497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 184) =
    some keys7497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses7497 keys7497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 184), keys7497, rep7497⟩

def keys7498 : List PatternKey := [⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep7498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 185) =
    some keys7498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses7498 keys7498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 185), keys7498, rep7498⟩

def keys7499 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep7499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 186) =
    some keys7499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses7499 keys7499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 186), keys7499, rep7499⟩

def keys7500 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove37)]

theorem rep7500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 187) =
    some keys7500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses7500 keys7500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 187), keys7500, rep7500⟩

def keys7501 : List PatternKey := [⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep7501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 188) =
    some keys7501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses7501 keys7501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 188), keys7501, rep7501⟩

def keys7502 : List PatternKey := [⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep7502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 189) =
    some keys7502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses7502 keys7502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 189), keys7502, rep7502⟩

def keys7503 : List PatternKey := [⟨6, 1916, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep7503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 190) =
    some keys7503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses7503 keys7503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 190), keys7503, rep7503⟩

def keys7504 : List PatternKey := [⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep7504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 191) =
    some keys7504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses7504 keys7504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 191), keys7504, rep7504⟩

def keys7505 : List PatternKey := [⟨6, 1916, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep7505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 192) =
    some keys7505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses7505 keys7505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 192), keys7505, rep7505⟩

def keys7506 : List PatternKey := [⟨6, 1916, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep7506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 193) =
    some keys7506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses7506 keys7506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 193), keys7506, rep7506⟩

def keys7507 : List PatternKey := [⟨6, 1916, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep7507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 194) =
    some keys7507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses7507 keys7507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 194), keys7507, rep7507⟩

def keys7508 : List PatternKey := [⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep7508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 195) =
    some keys7508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses7508 keys7508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 195), keys7508, rep7508⟩

def keys7509 : List PatternKey := [⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep7509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 196) =
    some keys7509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses7509 keys7509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 196), keys7509, rep7509⟩

def keys7510 : List PatternKey := [⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep7510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 197) =
    some keys7510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses7510 keys7510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 197), keys7510, rep7510⟩

def keys7511 : List PatternKey := [⟨6, 2014, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 198) =
    some keys7511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses7511 keys7511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 198), keys7511, rep7511⟩

def keys7512 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 199) =
    some keys7512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses7512 keys7512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 199), keys7512, rep7512⟩

def keys7513 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 200) =
    some keys7513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses7513 keys7513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 200), keys7513, rep7513⟩

def keys7514 : List PatternKey := [⟨6, 2014, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep7514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 201) =
    some keys7514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses7514 keys7514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 201), keys7514, rep7514⟩

def keys7515 : List PatternKey := [⟨6, 2014, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 202) =
    some keys7515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses7515 keys7515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 202), keys7515, rep7515⟩

def keys7516 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 203) =
    some keys7516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7516 keys7516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 203), keys7516, rep7516⟩

def keys7517 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 204) =
    some keys7517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses7517 keys7517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 204), keys7517, rep7517⟩

def keys7518 : List PatternKey := [⟨6, 2014, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 205) =
    some keys7518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses7518 keys7518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 205), keys7518, rep7518⟩

def keys7519 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 206) =
    some keys7519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses7519 keys7519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 206), keys7519, rep7519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7488, representative7489, representative7490, representative7491, representative7492, representative7493, representative7494, representative7495, representative7496, representative7497, representative7498, representative7499, representative7500, representative7501, representative7502, representative7503, representative7504, representative7505, representative7506, representative7507, representative7508, representative7509, representative7510, representative7511, representative7512, representative7513, representative7514, representative7515, representative7516, representative7517, representative7518, representative7519]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7488
