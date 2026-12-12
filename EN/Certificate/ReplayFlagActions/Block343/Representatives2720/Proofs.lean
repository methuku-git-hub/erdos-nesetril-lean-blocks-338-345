module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2720 : List PatternKey := [⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2035, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove229), (target2825, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove461)]

theorem rep2720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 174) =
    some keys2720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2720 keys2720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 174), keys2720, rep2720⟩

def keys2721 : List PatternKey := [⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2047, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove229), (target2849, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove461)]

theorem rep2721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 176) =
    some keys2721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2721 keys2721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 176), keys2721, rep2721⟩

def keys2722 : List PatternKey := [⟨7, 44924, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2046, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove229), (target2846, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove461)]

theorem rep2722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 177) =
    some keys2722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2722 keys2722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 177), keys2722, rep2722⟩

def keys2723 : List PatternKey := [⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2042, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove230), (target2835, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove462)]

theorem rep2723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 178) =
    some keys2723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2723 keys2723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 178), keys2723, rep2723⟩

def keys2724 : List PatternKey := [⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2049, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove229), (target2847, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove461)]

theorem rep2724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 179) =
    some keys2724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2724 keys2724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 179), keys2724, rep2724⟩

def keys2725 : List PatternKey := [⟨7, 48826, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2368, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove232), (target3232, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove465)]

theorem rep2725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 180) =
    some keys2725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses2725 keys2725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 180), keys2725, rep2725⟩

def keys2726 : List PatternKey := [⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2357, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove232), (target3225, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove465)]

theorem rep2726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 181) =
    some keys2726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses2726 keys2726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 181), keys2726, rep2726⟩

def keys2727 : List PatternKey := [⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2323, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove232), (target3233, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove465)]

theorem rep2727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 182) =
    some keys2727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses2727 keys2727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 182), keys2727, rep2727⟩

def keys2728 : List PatternKey := [⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2369, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove232), (target3238, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove465)]

theorem rep2728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 183) =
    some keys2728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses2728 keys2728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 183), keys2728, rep2728⟩

def keys2729 : List PatternKey := [⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2370, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove232), (target3236, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove465)]

theorem rep2729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 184) =
    some keys2729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses2729 keys2729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 184), keys2729, rep2729⟩

def keys2730 : List PatternKey := [⟨7, 48826, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2350, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove232), (target3235, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove465)]

theorem rep2730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 185) =
    some keys2730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses2730 keys2730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 185), keys2730, rep2730⟩

def keys2731 : List PatternKey := [⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2333, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove232), (target3233, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove466)]

theorem rep2731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 186) =
    some keys2731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses2731 keys2731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 186), keys2731, rep2731⟩

def keys2732 : List PatternKey := [⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2372, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove232), (target3238, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove466)]

theorem rep2732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 187) =
    some keys2732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses2732 keys2732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 187), keys2732, rep2732⟩

def keys2733 : List PatternKey := [⟨7, 48892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2441, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3287, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep2733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 188) =
    some keys2733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses2733 keys2733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 188), keys2733, rep2733⟩

def keys2734 : List PatternKey := [⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2425, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3278, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep2734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 189) =
    some keys2734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2734 keys2734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 189), keys2734, rep2734⟩

def keys2735 : List PatternKey := [⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2417, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3263, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep2735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 190) =
    some keys2735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses2735 keys2735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 190), keys2735, rep2735⟩

def keys2736 : List PatternKey := [⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2442, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3289, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep2736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 191) =
    some keys2736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2736 keys2736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 191), keys2736, rep2736⟩

def keys2737 : List PatternKey := [⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2447, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3295, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep2737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 192) =
    some keys2737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2737 keys2737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 192), keys2737, rep2737⟩

def keys2738 : List PatternKey := [⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2446, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3292, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep2738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 193) =
    some keys2738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses2738 keys2738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 193), keys2738, rep2738⟩

def keys2739 : List PatternKey := [⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2445, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3291, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep2739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 194) =
    some keys2739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses2739 keys2739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 194), keys2739, rep2739⟩

def keys2740 : List PatternKey := [⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2443, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3288, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep2740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 195) =
    some keys2740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses2740 keys2740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 195), keys2740, rep2740⟩

def keys2741 : List PatternKey := [⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2449, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3293, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep2741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 196) =
    some keys2741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses2741 keys2741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 196), keys2741, rep2741⟩

def keys2742 : List PatternKey := [⟨7, 120444, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3382, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove268), (target3641, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove501)]

theorem rep2742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 204) =
    some keys2742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2742 keys2742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 204), keys2742, rep2742⟩

def keys2743 : List PatternKey := [⟨7, 120444, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3383, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove268), (target3642, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove501)]

theorem rep2743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 205) =
    some keys2743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2743 keys2743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 205), keys2743, rep2743⟩

def keys2744 : List PatternKey := [⟨7, 120444, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3376, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove268), (target3633, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove501)]

theorem rep2744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 206) =
    some keys2744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2744 keys2744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 206), keys2744, rep2744⟩

def keys2745 : List PatternKey := [⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3385, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove268), (target3645, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove501)]

theorem rep2745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 207) =
    some keys2745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses2745 keys2745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 207), keys2745, rep2745⟩

def keys2746 : List PatternKey := [⟨7, 120444, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3386, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove268), (target3647, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove501)]

theorem rep2746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 208) =
    some keys2746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2746 keys2746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 208), keys2746, rep2746⟩

def keys2747 : List PatternKey := [⟨7, 120444, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3388, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove268), (target3649, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove501)]

theorem rep2747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 209) =
    some keys2747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2747 keys2747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 209), keys2747, rep2747⟩

def keys2748 : List PatternKey := [⟨7, 120444, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3390, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove268), (target3643, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove501)]

theorem rep2748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 210) =
    some keys2748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2748 keys2748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 210), keys2748, rep2748⟩

def keys2749 : List PatternKey := [⟨7, 120444, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3391, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove268), (target3644, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove501)]

theorem rep2749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 211) =
    some keys2749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses2749 keys2749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 211), keys2749, rep2749⟩

def keys2750 : List PatternKey := [⟨7, 120568, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3494, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove273), (target3678, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove506)]

theorem rep2750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 212) =
    some keys2750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2750 keys2750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 212), keys2750, rep2750⟩

def keys2751 : List PatternKey := [⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3495, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove271), (target3679, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove506)]

theorem rep2751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 213) =
    some keys2751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2751 keys2751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 213), keys2751, rep2751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2720, representative2721, representative2722, representative2723, representative2724, representative2725, representative2726, representative2727, representative2728, representative2729, representative2730, representative2731, representative2732, representative2733, representative2734, representative2735, representative2736, representative2737, representative2738, representative2739, representative2740, representative2741, representative2742, representative2743, representative2744, representative2745, representative2746, representative2747, representative2748, representative2749, representative2750, representative2751]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2720
