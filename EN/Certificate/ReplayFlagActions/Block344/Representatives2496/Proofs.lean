module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys2496 : List PatternKey := [⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 115) =
    some keys2496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses2496 keys2496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 115), keys2496, rep2496⟩

def keys2497 : List PatternKey := [⟨7, 39541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 116) =
    some keys2497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2497 keys2497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 116), keys2497, rep2497⟩

def keys2498 : List PatternKey := [⟨7, 39541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 117) =
    some keys2498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2498 keys2498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 117), keys2498, rep2498⟩

def keys2499 : List PatternKey := [⟨7, 39541, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 118) =
    some keys2499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses2499 keys2499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 118), keys2499, rep2499⟩

def keys2500 : List PatternKey := [⟨7, 39541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 119) =
    some keys2500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2500 keys2500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 119), keys2500, rep2500⟩

def keys2501 : List PatternKey := [⟨7, 39541, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 120) =
    some keys2501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2501 keys2501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 120), keys2501, rep2501⟩

def keys2502 : List PatternKey := [⟨7, 39541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 121) =
    some keys2502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2502 keys2502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 121), keys2502, rep2502⟩

def keys2503 : List PatternKey := [⟨7, 39541, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 122) =
    some keys2503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2503 keys2503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 122), keys2503, rep2503⟩

def keys2504 : List PatternKey := [⟨7, 39541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 123) =
    some keys2504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses2504 keys2504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 123), keys2504, rep2504⟩

def keys2505 : List PatternKey := [⟨7, 39549, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 124) =
    some keys2505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2505 keys2505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 124), keys2505, rep2505⟩

def keys2506 : List PatternKey := [⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 125) =
    some keys2506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2506 keys2506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 125), keys2506, rep2506⟩

def keys2507 : List PatternKey := [⟨7, 39549, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 126) =
    some keys2507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses2507 keys2507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 126), keys2507, rep2507⟩

def keys2508 : List PatternKey := [⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove169), (target7006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 127) =
    some keys2508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2508 keys2508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 127), keys2508, rep2508⟩

def keys2509 : List PatternKey := [⟨7, 39549, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 128) =
    some keys2509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2509 keys2509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 128), keys2509, rep2509⟩

def keys2510 : List PatternKey := [⟨7, 39549, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 129) =
    some keys2510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2510 keys2510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 129), keys2510, rep2510⟩

def keys2511 : List PatternKey := [⟨7, 39549, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 130) =
    some keys2511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2511 keys2511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 130), keys2511, rep2511⟩

def keys2512 : List PatternKey := [⟨7, 39549, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove169), (target7035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 131) =
    some keys2512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2512 keys2512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 131), keys2512, rep2512⟩

def keys2513 : List PatternKey := [⟨7, 39549, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 132) =
    some keys2513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses2513 keys2513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 132), keys2513, rep2513⟩

def keys2514 : List PatternKey := [⟨7, 39673, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (target7370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 133) =
    some keys2514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses2514 keys2514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 133), keys2514, rep2514⟩

def keys2515 : List PatternKey := [⟨7, 39673, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (target7380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 134) =
    some keys2515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses2515 keys2515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 134), keys2515, rep2515⟩

def keys2516 : List PatternKey := [⟨7, 39673, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (target7389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 135) =
    some keys2516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses2516 keys2516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 135), keys2516, rep2516⟩

def keys2517 : List PatternKey := [⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (target7395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 136) =
    some keys2517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses2517 keys2517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 136), keys2517, rep2517⟩

def keys2518 : List PatternKey := [⟨7, 39673, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (target7396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 137) =
    some keys2518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses2518 keys2518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 137), keys2518, rep2518⟩

def keys2519 : List PatternKey := [⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove179), (target7391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 138) =
    some keys2519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses2519 keys2519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 138), keys2519, rep2519⟩

def keys2520 : List PatternKey := [⟨7, 39673, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (target7397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 139) =
    some keys2520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses2520 keys2520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 139), keys2520, rep2520⟩

def keys2521 : List PatternKey := [⟨7, 39673, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (target7392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 140) =
    some keys2521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses2521 keys2521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 140), keys2521, rep2521⟩

def keys2522 : List PatternKey := [⟨7, 39673, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove179), (target7393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 141) =
    some keys2522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses2522 keys2522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 141), keys2522, rep2522⟩

def keys2523 : List PatternKey := [⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (target7443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 142) =
    some keys2523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses2523 keys2523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 142), keys2523, rep2523⟩

def keys2524 : List PatternKey := [⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (target7452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 143) =
    some keys2524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses2524 keys2524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 143), keys2524, rep2524⟩

def keys2525 : List PatternKey := [⟨7, 39675, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (target7460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 144) =
    some keys2525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses2525 keys2525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 144), keys2525, rep2525⟩

def keys2526 : List PatternKey := [⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (target7436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 145) =
    some keys2526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses2526 keys2526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 145), keys2526, rep2526⟩

def keys2527 : List PatternKey := [⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (target7465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 146) =
    some keys2527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses2527 keys2527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 146), keys2527, rep2527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2496, representative2497, representative2498, representative2499, representative2500, representative2501, representative2502, representative2503, representative2504, representative2505, representative2506, representative2507, representative2508, representative2509, representative2510, representative2511, representative2512, representative2513, representative2514, representative2515, representative2516, representative2517, representative2518, representative2519, representative2520, representative2521, representative2522, representative2523, representative2524, representative2525, representative2526, representative2527]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2496
