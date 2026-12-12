module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2496 : List PatternKey := [⟨7, 48756, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2207, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3115, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 235) =
    some keys2496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses2496 keys2496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 235), keys2496, rep2496⟩

def keys2497 : List PatternKey := [⟨7, 48756, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2204, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3105, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 236) =
    some keys2497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses2497 keys2497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 236), keys2497, rep2497⟩

def keys2498 : List PatternKey := [⟨7, 113971, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2933, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3456, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 237) =
    some keys2498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses2498 keys2498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 237), keys2498, rep2498⟩

def keys2499 : List PatternKey := [⟨7, 113971, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2932, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3455, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 238) =
    some keys2499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses2499 keys2499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 238), keys2499, rep2499⟩

def keys2500 : List PatternKey := [⟨7, 113971, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2929, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3419, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 239) =
    some keys2500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses2500 keys2500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 239), keys2500, rep2500⟩

def keys2501 : List PatternKey := [⟨7, 113971, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2899, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3440, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 240) =
    some keys2501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses2501 keys2501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 240), keys2501, rep2501⟩

def keys2502 : List PatternKey := [⟨7, 113971, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2927, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3453, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 241) =
    some keys2502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses2502 keys2502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 241), keys2502, rep2502⟩

def keys2503 : List PatternKey := [⟨7, 113971, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2914, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3446, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 242) =
    some keys2503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses2503 keys2503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 242), keys2503, rep2503⟩

def keys2504 : List PatternKey := [⟨7, 113971, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2908, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3412, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 243) =
    some keys2504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2504 keys2504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 243), keys2504, rep2504⟩

def keys2505 : List PatternKey := [⟨7, 113971, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2931, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3433, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 244) =
    some keys2505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses2505 keys2505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 244), keys2505, rep2505⟩

def keys2506 : List PatternKey := [⟨7, 113971, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2930, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3426, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 245) =
    some keys2506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses2506 keys2506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 245), keys2506, rep2506⟩

def keys2507 : List PatternKey := [⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2744, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3370, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 246) =
    some keys2507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2507 keys2507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 246), keys2507, rep2507⟩

def keys2508 : List PatternKey := [⟨7, 111981, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2746, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3371, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 247) =
    some keys2508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses2508 keys2508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 247), keys2508, rep2508⟩

def keys2509 : List PatternKey := [⟨7, 111981, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2732, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3363, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 248) =
    some keys2509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses2509 keys2509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 248), keys2509, rep2509⟩

def keys2510 : List PatternKey := [⟨7, 111981, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2737, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3366, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 249) =
    some keys2510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses2510 keys2510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 249), keys2510, rep2510⟩

def keys2511 : List PatternKey := [⟨7, 111981, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2738, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3349, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 250) =
    some keys2511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses2511 keys2511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 250), keys2511, rep2511⟩

def keys2512 : List PatternKey := [⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2740, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3368, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 251) =
    some keys2512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses2512 keys2512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 251), keys2512, rep2512⟩

def keys2513 : List PatternKey := [⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2741, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3351, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove533)]

theorem rep2513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 252) =
    some keys2513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses2513 keys2513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 252), keys2513, rep2513⟩

def keys2514 : List PatternKey := [⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2743, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3356, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 253) =
    some keys2514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses2514 keys2514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 253), keys2514, rep2514⟩

def keys2515 : List PatternKey := [⟨7, 111981, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2745, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3358, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove533)]

theorem rep2515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 254) =
    some keys2515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses2515 keys2515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 254), keys2515, rep2515⟩

def keys2516 : List PatternKey := [⟨7, 114035, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3005, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3488, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 255) =
    some keys2516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2516 keys2516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 255), keys2516, rep2516⟩

def keys2517 : List PatternKey := [⟨7, 114035, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3006, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3489, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 256) =
    some keys2517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses2517 keys2517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 256), keys2517, rep2517⟩

def keys2518 : List PatternKey := [⟨7, 114035, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3002, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3470, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 257) =
    some keys2518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2518 keys2518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 257), keys2518, rep2518⟩

def keys2519 : List PatternKey := [⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2987, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3481, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 258) =
    some keys2519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses2519 keys2519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 258), keys2519, rep2519⟩

def keys2520 : List PatternKey := [⟨7, 114035, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2998, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3484, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 259) =
    some keys2520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2520 keys2520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 259), keys2520, rep2520⟩

def keys2521 : List PatternKey := [⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2992, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3463, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 260) =
    some keys2521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2521 keys2521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 260), keys2521, rep2521⟩

def keys2522 : List PatternKey := [⟨7, 114035, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3000, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3486, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 261) =
    some keys2522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses2522 keys2522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 261), keys2522, rep2522⟩

def keys2523 : List PatternKey := [⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2994, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove304), (target3465, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove537)]

theorem rep2523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 262) =
    some keys2523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2523 keys2523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 262), keys2523, rep2523⟩

def keys2524 : List PatternKey := [⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3003, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3474, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 263) =
    some keys2524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2524 keys2524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 263), keys2524, rep2524⟩

def keys2525 : List PatternKey := [⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3004, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3476, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove537)]

theorem rep2525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 264) =
    some keys2525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses2525 keys2525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 264), keys2525, rep2525⟩

def keys2526 : List PatternKey := [⟨7, 7865, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48624, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target781, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove128), (target2151, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove356)]

theorem rep2526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 56) =
    some keys2526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2526 keys2526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 56), keys2526, rep2526⟩

def keys2527 : List PatternKey := [⟨7, 7865, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48624, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target782, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove128), (target2153, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove356)]

theorem rep2527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 58) =
    some keys2527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2527 keys2527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 58), keys2527, rep2527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2496, representative2497, representative2498, representative2499, representative2500, representative2501, representative2502, representative2503, representative2504, representative2505, representative2506, representative2507, representative2508, representative2509, representative2510, representative2511, representative2512, representative2513, representative2514, representative2515, representative2516, representative2517, representative2518, representative2519, representative2520, representative2521, representative2522, representative2523, representative2524, representative2525, representative2526, representative2527]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2496
