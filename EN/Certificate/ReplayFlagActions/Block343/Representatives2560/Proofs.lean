module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2560 : List PatternKey := [⟨7, 44473, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1616, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2950, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove397)]

theorem rep2560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 119) =
    some keys2560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2560 keys2560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 119), keys2560, rep2560⟩

def keys2561 : List PatternKey := [⟨7, 44473, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1631, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2963, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 120) =
    some keys2561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2561 keys2561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 120), keys2561, rep2561⟩

def keys2562 : List PatternKey := [⟨7, 44473, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1632, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2962, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 121) =
    some keys2562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2562 keys2562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 121), keys2562, rep2562⟩

def keys2563 : List PatternKey := [⟨7, 44473, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1635, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2963, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove397)]

theorem rep2563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 122) =
    some keys2563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2563 keys2563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 122), keys2563, rep2563⟩

def keys2564 : List PatternKey := [⟨7, 48565, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2117, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3071, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 123) =
    some keys2564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses2564 keys2564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 123), keys2564, rep2564⟩

def keys2565 : List PatternKey := [⟨7, 48565, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2118, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3072, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 124) =
    some keys2565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2565 keys2565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 124), keys2565, rep2565⟩

def keys2566 : List PatternKey := [⟨7, 48565, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2116, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3070, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 125) =
    some keys2566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2566 keys2566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 125), keys2566, rep2566⟩

def keys2567 : List PatternKey := [⟨7, 48565, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2091, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3060, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 126) =
    some keys2567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses2567 keys2567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 126), keys2567, rep2567⟩

def keys2568 : List PatternKey := [⟨7, 48565, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2106, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3069, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 127) =
    some keys2568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2568 keys2568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 127), keys2568, rep2568⟩

def keys2569 : List PatternKey := [⟨7, 48565, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2100, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3053, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 128) =
    some keys2569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2569 keys2569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 128), keys2569, rep2569⟩

def keys2570 : List PatternKey := [⟨7, 48565, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2115, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3075, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 129) =
    some keys2570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2570 keys2570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 129), keys2570, rep2570⟩

def keys2571 : List PatternKey := [⟨7, 48565, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2114, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3073, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 130) =
    some keys2571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2571 keys2571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 130), keys2571, rep2571⟩

def keys2572 : List PatternKey := [⟨7, 48565, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2119, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3074, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 131) =
    some keys2572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2572 keys2572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 131), keys2572, rep2572⟩

def keys2573 : List PatternKey := [⟨7, 44466, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1571, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove209), (target2775, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove435)]

theorem rep2573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 149) =
    some keys2573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses2573 keys2573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 149), keys2573, rep2573⟩

def keys2574 : List PatternKey := [⟨7, 44339, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1397, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove210), (target2894, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove436)]

theorem rep2574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 154) =
    some keys2574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses2574 keys2574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 154), keys2574, rep2574⟩

def keys2575 : List PatternKey := [⟨7, 48561, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2080, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3040, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove438)]

theorem rep2575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 157) =
    some keys2575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses2575 keys2575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 157), keys2575, rep2575⟩

def keys2576 : List PatternKey := [⟨7, 48561, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2079, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3033, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove438)]

theorem rep2576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 158) =
    some keys2576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses2576 keys2576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 158), keys2576, rep2576⟩

def keys2577 : List PatternKey := [⟨7, 48561, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2079, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove213), (target3024, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove438)]

theorem rep2577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 159) =
    some keys2577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses2577 keys2577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 159), keys2577, rep2577⟩

def keys2578 : List PatternKey := [⟨7, 48561, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2057, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3027, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove439)]

theorem rep2578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 160) =
    some keys2578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses2578 keys2578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 160), keys2578, rep2578⟩

def keys2579 : List PatternKey := [⟨7, 48561, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2074, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3047, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove438)]

theorem rep2579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 161) =
    some keys2579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses2579 keys2579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 161), keys2579, rep2579⟩

def keys2580 : List PatternKey := [⟨7, 48561, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2074, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove213), (target3045, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove438)]

theorem rep2580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 162) =
    some keys2580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses2580 keys2580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 162), keys2580, rep2580⟩

def keys2581 : List PatternKey := [⟨7, 48561, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2064, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3043, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove439)]

theorem rep2581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 163) =
    some keys2581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2581 keys2581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 163), keys2581, rep2581⟩

def keys2582 : List PatternKey := [⟨7, 48561, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2081, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3049, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove439)]

theorem rep2582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 164) =
    some keys2582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2582 keys2582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 164), keys2582, rep2582⟩

def keys2583 : List PatternKey := [⟨7, 44474, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1695, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2818, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 172) =
    some keys2583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2583 keys2583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 172), keys2583, rep2583⟩

def keys2584 : List PatternKey := [⟨7, 44474, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1688, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2814, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 173) =
    some keys2584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2584 keys2584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 173), keys2584, rep2584⟩

def keys2585 : List PatternKey := [⟨7, 44474, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1692, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2809, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 174) =
    some keys2585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2585 keys2585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 174), keys2585, rep2585⟩

def keys2586 : List PatternKey := [⟨7, 44474, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1663, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2792, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 175) =
    some keys2586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses2586 keys2586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 175), keys2586, rep2586⟩

def keys2587 : List PatternKey := [⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1698, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2822, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 176) =
    some keys2587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2587 keys2587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 176), keys2587, rep2587⟩

def keys2588 : List PatternKey := [⟨7, 44474, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1682, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2805, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 177) =
    some keys2588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2588 keys2588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 177), keys2588, rep2588⟩

def keys2589 : List PatternKey := [⟨7, 44474, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1670, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2783, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 178) =
    some keys2589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2589 keys2589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 178), keys2589, rep2589⟩

def keys2590 : List PatternKey := [⟨7, 44474, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1700, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2820, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 179) =
    some keys2590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2590 keys2590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 179), keys2590, rep2590⟩

def keys2591 : List PatternKey := [⟨7, 44473, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1647, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2978, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 180) =
    some keys2591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses2591 keys2591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 180), keys2591, rep2591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2560, representative2561, representative2562, representative2563, representative2564, representative2565, representative2566, representative2567, representative2568, representative2569, representative2570, representative2571, representative2572, representative2573, representative2574, representative2575, representative2576, representative2577, representative2578, representative2579, representative2580, representative2581, representative2582, representative2583, representative2584, representative2585, representative2586, representative2587, representative2588, representative2589, representative2590, representative2591]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2560
