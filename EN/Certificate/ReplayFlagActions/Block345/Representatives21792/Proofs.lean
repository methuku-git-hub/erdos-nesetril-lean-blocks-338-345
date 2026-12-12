module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21792 : List PatternKey := [⟨7, 61309, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 279) =
    some keys21792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21792 keys21792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 279), keys21792, rep21792⟩

def keys21793 : List PatternKey := [⟨7, 61309, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 280) =
    some keys21793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21793 keys21793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 280), keys21793, rep21793⟩

def keys21794 : List PatternKey := [⟨7, 61309, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 281) =
    some keys21794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21794 keys21794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 281), keys21794, rep21794⟩

def keys21795 : List PatternKey := [⟨7, 61309, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 282) =
    some keys21795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21795 keys21795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 282), keys21795, rep21795⟩

def keys21796 : List PatternKey := [⟨7, 61309, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 283) =
    some keys21796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21796 keys21796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 283), keys21796, rep21796⟩

def keys21797 : List PatternKey := [⟨7, 61375, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 284) =
    some keys21797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21797 keys21797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 284), keys21797, rep21797⟩

def keys21798 : List PatternKey := [⟨7, 61375, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 285) =
    some keys21798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21798 keys21798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 285), keys21798, rep21798⟩

def keys21799 : List PatternKey := [⟨7, 61375, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 286) =
    some keys21799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21799 keys21799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 286), keys21799, rep21799⟩

def keys21800 : List PatternKey := [⟨7, 61375, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 287) =
    some keys21800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21800 keys21800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 287), keys21800, rep21800⟩

def keys21801 : List PatternKey := [⟨7, 61375, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 288) =
    some keys21801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21801 keys21801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 288), keys21801, rep21801⟩

def keys21802 : List PatternKey := [⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 289) =
    some keys21802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21802 keys21802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 289), keys21802, rep21802⟩

def keys21803 : List PatternKey := [⟨7, 61375, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 290) =
    some keys21803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21803 keys21803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 290), keys21803, rep21803⟩

def keys21804 : List PatternKey := [⟨7, 61375, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 291) =
    some keys21804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21804 keys21804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 291), keys21804, rep21804⟩

def keys21805 : List PatternKey := [⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 292) =
    some keys21805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21805 keys21805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 292), keys21805, rep21805⟩

def keys21806 : List PatternKey := [⟨7, 61375, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 293) =
    some keys21806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21806 keys21806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 293), keys21806, rep21806⟩

def keys21807 : List PatternKey := [⟨7, 61375, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 294) =
    some keys21807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21807 keys21807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 294), keys21807, rep21807⟩

def keys21808 : List PatternKey := [⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 295) =
    some keys21808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21808 keys21808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 295), keys21808, rep21808⟩

def keys21809 : List PatternKey := [⟨7, 122683, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 296) =
    some keys21809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21809 keys21809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 296), keys21809, rep21809⟩

def keys21810 : List PatternKey := [⟨7, 122683, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 297) =
    some keys21810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21810 keys21810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 297), keys21810, rep21810⟩

def keys21811 : List PatternKey := [⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 298) =
    some keys21811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21811 keys21811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 298), keys21811, rep21811⟩

def keys21812 : List PatternKey := [⟨7, 122683, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 299) =
    some keys21812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21812 keys21812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 299), keys21812, rep21812⟩

def keys21813 : List PatternKey := [⟨7, 122683, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 300) =
    some keys21813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21813 keys21813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 300), keys21813, rep21813⟩

def keys21814 : List PatternKey := [⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 301) =
    some keys21814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21814 keys21814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 301), keys21814, rep21814⟩

def keys21815 : List PatternKey := [⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 302) =
    some keys21815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses21815 keys21815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 302), keys21815, rep21815⟩

def keys21816 : List PatternKey := [⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 303) =
    some keys21816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses21816 keys21816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 303), keys21816, rep21816⟩

def keys21817 : List PatternKey := [⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 304) =
    some keys21817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses21817 keys21817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 304), keys21817, rep21817⟩

def keys21818 : List PatternKey := [⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 305) =
    some keys21818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses21818 keys21818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 305), keys21818, rep21818⟩

def keys21819 : List PatternKey := [⟨7, 122687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 306) =
    some keys21819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses21819 keys21819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 306), keys21819, rep21819⟩

def keys21820 : List PatternKey := [⟨7, 122687, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 307) =
    some keys21820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses21820 keys21820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 307), keys21820, rep21820⟩

def keys21821 : List PatternKey := [⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 308) =
    some keys21821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses21821 keys21821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 308), keys21821, rep21821⟩

def keys21822 : List PatternKey := [⟨7, 122687, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 309) =
    some keys21822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses21822 keys21822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 309), keys21822, rep21822⟩

def keys21823 : List PatternKey := [⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 310) =
    some keys21823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses21823 keys21823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 310), keys21823, rep21823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21792, representative21793, representative21794, representative21795, representative21796, representative21797, representative21798, representative21799, representative21800, representative21801, representative21802, representative21803, representative21804, representative21805, representative21806, representative21807, representative21808, representative21809, representative21810, representative21811, representative21812, representative21813, representative21814, representative21815, representative21816, representative21817, representative21818, representative21819, representative21820, representative21821, representative21822, representative21823]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21792
