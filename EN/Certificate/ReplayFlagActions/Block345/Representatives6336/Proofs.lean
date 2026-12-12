module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6336 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 214) =
    some keys6336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6336 keys6336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 214), keys6336, rep6336⟩

def keys6337 : List PatternKey := [⟨6, 1917, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 215) =
    some keys6337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6337 keys6337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 215), keys6337, rep6337⟩

def keys6338 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 216) =
    some keys6338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6338 keys6338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 216), keys6338, rep6338⟩

def keys6339 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 217) =
    some keys6339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6339 keys6339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 217), keys6339, rep6339⟩

def keys6340 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 218) =
    some keys6340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6340 keys6340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 218), keys6340, rep6340⟩

def keys6341 : List PatternKey := [⟨6, 1917, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 219) =
    some keys6341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6341 keys6341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 219), keys6341, rep6341⟩

def keys6342 : List PatternKey := [⟨6, 1917, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 220) =
    some keys6342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6342 keys6342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 220), keys6342, rep6342⟩

def keys6343 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 221) =
    some keys6343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6343 keys6343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 221), keys6343, rep6343⟩

def keys6344 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 222) =
    some keys6344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6344 keys6344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 222), keys6344, rep6344⟩

def keys6345 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 223) =
    some keys6345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6345 keys6345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 223), keys6345, rep6345⟩

def keys6346 : List PatternKey := [⟨6, 2015, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 224) =
    some keys6346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6346 keys6346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 224), keys6346, rep6346⟩

def keys6347 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 225) =
    some keys6347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6347 keys6347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 225), keys6347, rep6347⟩

def keys6348 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 226) =
    some keys6348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6348 keys6348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 226), keys6348, rep6348⟩

def keys6349 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 227) =
    some keys6349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6349 keys6349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 227), keys6349, rep6349⟩

def keys6350 : List PatternKey := [⟨6, 2015, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep6350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 228) =
    some keys6350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6350 keys6350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 228), keys6350, rep6350⟩

def keys6351 : List PatternKey := [⟨6, 2015, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 229) =
    some keys6351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses6351 keys6351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 229), keys6351, rep6351⟩

def keys6352 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 230) =
    some keys6352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses6352 keys6352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 230), keys6352, rep6352⟩

def keys6353 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 231) =
    some keys6353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses6353 keys6353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 231), keys6353, rep6353⟩

def keys6354 : List PatternKey := [⟨6, 2015, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep6354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 232) =
    some keys6354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses6354 keys6354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 232), keys6354, rep6354⟩

def keys6355 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 233) =
    some keys6355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses6355 keys6355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 233), keys6355, rep6355⟩

def keys6356 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep6356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 234) =
    some keys6356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses6356 keys6356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 234), keys6356, rep6356⟩

def keys6357 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 235) =
    some keys6357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses6357 keys6357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 235), keys6357, rep6357⟩

def keys6358 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 236) =
    some keys6358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses6358 keys6358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 236), keys6358, rep6358⟩

def keys6359 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 237) =
    some keys6359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses6359 keys6359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 237), keys6359, rep6359⟩

def keys6360 : List PatternKey := [⟨6, 6011, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 238) =
    some keys6360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses6360 keys6360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 238), keys6360, rep6360⟩

def keys6361 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 239) =
    some keys6361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses6361 keys6361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 239), keys6361, rep6361⟩

def keys6362 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 240) =
    some keys6362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses6362 keys6362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 240), keys6362, rep6362⟩

def keys6363 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 241) =
    some keys6363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses6363 keys6363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 241), keys6363, rep6363⟩

def keys6364 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 242) =
    some keys6364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses6364 keys6364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 242), keys6364, rep6364⟩

def keys6365 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 243) =
    some keys6365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses6365 keys6365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 243), keys6365, rep6365⟩

def keys6366 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 244) =
    some keys6366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses6366 keys6366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 244), keys6366, rep6366⟩

def keys6367 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 245) =
    some keys6367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses6367 keys6367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 245), keys6367, rep6367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6336, representative6337, representative6338, representative6339, representative6340, representative6341, representative6342, representative6343, representative6344, representative6345, representative6346, representative6347, representative6348, representative6349, representative6350, representative6351, representative6352, representative6353, representative6354, representative6355, representative6356, representative6357, representative6358, representative6359, representative6360, representative6361, representative6362, representative6363, representative6364, representative6365, representative6366, representative6367]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6336
