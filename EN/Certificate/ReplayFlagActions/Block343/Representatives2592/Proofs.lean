module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2592 : List PatternKey := [⟨7, 44473, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1646, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2974, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 181) =
    some keys2592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses2592 keys2592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 181), keys2592, rep2592⟩

def keys2593 : List PatternKey := [⟨7, 44473, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1610, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2956, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 182) =
    some keys2593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses2593 keys2593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 182), keys2593, rep2593⟩

def keys2594 : List PatternKey := [⟨7, 44473, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1638, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2982, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 183) =
    some keys2594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses2594 keys2594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 183), keys2594, rep2594⟩

def keys2595 : List PatternKey := [⟨7, 44473, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1642, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2980, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 184) =
    some keys2595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses2595 keys2595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 184), keys2595, rep2595⟩

def keys2596 : List PatternKey := [⟨7, 44473, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1627, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2969, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 185) =
    some keys2596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses2596 keys2596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 185), keys2596, rep2596⟩

def keys2597 : List PatternKey := [⟨7, 44473, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1619, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2958, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove464)]

theorem rep2597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 186) =
    some keys2597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses2597 keys2597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 186), keys2597, rep2597⟩

def keys2598 : List PatternKey := [⟨7, 44473, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1648, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2984, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove464)]

theorem rep2598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 187) =
    some keys2598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses2598 keys2598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 187), keys2598, rep2598⟩

def keys2599 : List PatternKey := [⟨7, 48565, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2132, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3098, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 188) =
    some keys2599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses2599 keys2599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 188), keys2599, rep2599⟩

def keys2600 : List PatternKey := [⟨7, 48565, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2131, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3093, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 189) =
    some keys2600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2600 keys2600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 189), keys2600, rep2600⟩

def keys2601 : List PatternKey := [⟨7, 48565, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2130, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3087, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 190) =
    some keys2601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses2601 keys2601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 190), keys2601, rep2601⟩

def keys2602 : List PatternKey := [⟨7, 48565, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2094, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3068, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 191) =
    some keys2602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2602 keys2602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 191), keys2602, rep2602⟩

def keys2603 : List PatternKey := [⟨7, 48565, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2125, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3104, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 192) =
    some keys2603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2603 keys2603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 192), keys2603, rep2603⟩

def keys2604 : List PatternKey := [⟨7, 48565, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2121, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3100, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 193) =
    some keys2604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses2604 keys2604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 193), keys2604, rep2604⟩

def keys2605 : List PatternKey := [⟨7, 48565, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2109, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3083, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 194) =
    some keys2605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses2605 keys2605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 194), keys2605, rep2605⟩

def keys2606 : List PatternKey := [⟨7, 48565, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2102, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3058, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 195) =
    some keys2606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses2606 keys2606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 195), keys2606, rep2606⟩

def keys2607 : List PatternKey := [⟨7, 48565, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2133, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3102, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 196) =
    some keys2607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses2607 keys2607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 196), keys2607, rep2607⟩

def keys2608 : List PatternKey := [⟨7, 113969, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2866, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3405, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 204) =
    some keys2608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2608 keys2608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 204), keys2608, rep2608⟩

def keys2609 : List PatternKey := [⟨7, 113969, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2867, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3406, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 205) =
    some keys2609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2609 keys2609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 205), keys2609, rep2609⟩

def keys2610 : List PatternKey := [⟨7, 113969, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2865, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3380, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 206) =
    some keys2610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2610 keys2610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 206), keys2610, rep2610⟩

def keys2611 : List PatternKey := [⟨7, 113969, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2855, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3397, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 207) =
    some keys2611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses2611 keys2611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 207), keys2611, rep2611⟩

def keys2612 : List PatternKey := [⟨7, 113969, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2859, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3400, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 208) =
    some keys2612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2612 keys2612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 208), keys2612, rep2612⟩

def keys2613 : List PatternKey := [⟨7, 113969, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2861, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove266), (target3402, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove500)]

theorem rep2613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 209) =
    some keys2613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2613 keys2613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 209), keys2613, rep2613⟩

def keys2614 : List PatternKey := [⟨7, 113969, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2866, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove267), (target3387, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 210) =
    some keys2614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2614 keys2614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 210), keys2614, rep2614⟩

def keys2615 : List PatternKey := [⟨7, 113969, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2867, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove267), (target3389, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove500)]

theorem rep2615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 211) =
    some keys2615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses2615 keys2615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 211), keys2615, rep2615⟩

def keys2616 : List PatternKey := [⟨7, 48756, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2224, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3125, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 212) =
    some keys2616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2616 keys2616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 212), keys2616, rep2616⟩

def keys2617 : List PatternKey := [⟨7, 48756, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2240, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3141, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 213) =
    some keys2617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2617 keys2617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 213), keys2617, rep2617⟩

def keys2618 : List PatternKey := [⟨7, 48756, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2244, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3146, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 214) =
    some keys2618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2618 keys2618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 214), keys2618, rep2618⟩

def keys2619 : List PatternKey := [⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2231, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3132, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 215) =
    some keys2619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses2619 keys2619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 215), keys2619, rep2619⟩

def keys2620 : List PatternKey := [⟨7, 48756, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2247, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3145, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 216) =
    some keys2620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2620 keys2620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 216), keys2620, rep2620⟩

def keys2621 : List PatternKey := [⟨7, 48756, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2210, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3117, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 217) =
    some keys2621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2621 keys2621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 217), keys2621, rep2621⟩

def keys2622 : List PatternKey := [⟨7, 48756, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2217, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3109, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 218) =
    some keys2622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2622 keys2622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 218), keys2622, rep2622⟩

def keys2623 : List PatternKey := [⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2236, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3137, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 219) =
    some keys2623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses2623 keys2623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 219), keys2623, rep2623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2592, representative2593, representative2594, representative2595, representative2596, representative2597, representative2598, representative2599, representative2600, representative2601, representative2602, representative2603, representative2604, representative2605, representative2606, representative2607, representative2608, representative2609, representative2610, representative2611, representative2612, representative2613, representative2614, representative2615, representative2616, representative2617, representative2618, representative2619, representative2620, representative2621, representative2622, representative2623]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2592
