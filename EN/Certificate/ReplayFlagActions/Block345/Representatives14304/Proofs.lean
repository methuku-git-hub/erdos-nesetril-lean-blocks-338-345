module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14304 : List PatternKey := [⟨7, 48109, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 167) =
    some keys14304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses14304 keys14304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 167), keys14304, rep14304⟩

def keys14305 : List PatternKey := [⟨7, 48109, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep14305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 168) =
    some keys14305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses14305 keys14305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 168), keys14305, rep14305⟩

def keys14306 : List PatternKey := [⟨7, 48109, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 169) =
    some keys14306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses14306 keys14306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 169), keys14306, rep14306⟩

def keys14307 : List PatternKey := [⟨7, 48109, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep14307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 170) =
    some keys14307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses14307 keys14307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 170), keys14307, rep14307⟩

def keys14308 : List PatternKey := [⟨7, 48109, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (target12873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep14308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 171) =
    some keys14308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses14308 keys14308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 171), keys14308, rep14308⟩

def keys14309 : List PatternKey := [⟨6, 1781, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 172) =
    some keys14309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses14309 keys14309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 172), keys14309, rep14309⟩

def keys14310 : List PatternKey := [⟨7, 39658, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep14310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 173) =
    some keys14310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses14310 keys14310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 173), keys14310, rep14310⟩

def keys14311 : List PatternKey := [⟨6, 1781, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 174) =
    some keys14311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses14311 keys14311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 174), keys14311, rep14311⟩

def keys14312 : List PatternKey := [⟨7, 39658, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep14312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 175) =
    some keys14312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses14312 keys14312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 175), keys14312, rep14312⟩

def keys14313 : List PatternKey := [⟨6, 1781, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 176) =
    some keys14313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses14313 keys14313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 176), keys14313, rep14313⟩

def keys14314 : List PatternKey := [⟨7, 39658, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep14314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 177) =
    some keys14314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses14314 keys14314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 177), keys14314, rep14314⟩

def keys14315 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 178) =
    some keys14315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses14315 keys14315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 178), keys14315, rep14315⟩

def keys14316 : List PatternKey := [⟨7, 39658, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep14316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 179) =
    some keys14316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses14316 keys14316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 179), keys14316, rep14316⟩

def keys14317 : List PatternKey := [⟨6, 1781, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 180) =
    some keys14317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses14317 keys14317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 180), keys14317, rep14317⟩

def keys14318 : List PatternKey := [⟨7, 39658, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep14318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 181) =
    some keys14318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses14318 keys14318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 181), keys14318, rep14318⟩

def keys14319 : List PatternKey := [⟨6, 1781, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 182) =
    some keys14319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses14319 keys14319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 182), keys14319, rep14319⟩

def keys14320 : List PatternKey := [⟨7, 39658, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep14320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 183) =
    some keys14320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses14320 keys14320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 183), keys14320, rep14320⟩

def keys14321 : List PatternKey := [⟨6, 1781, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 184) =
    some keys14321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses14321 keys14321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 184), keys14321, rep14321⟩

def keys14322 : List PatternKey := [⟨7, 39658, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep14322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 185) =
    some keys14322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses14322 keys14322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 185), keys14322, rep14322⟩

def keys14323 : List PatternKey := [⟨7, 39658, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep14323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 186) =
    some keys14323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses14323 keys14323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 186), keys14323, rep14323⟩

def keys14324 : List PatternKey := [⟨7, 44009, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep14324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 187) =
    some keys14324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses14324 keys14324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 187), keys14324, rep14324⟩

def keys14325 : List PatternKey := [⟨7, 44009, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep14325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 188) =
    some keys14325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses14325 keys14325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 188), keys14325, rep14325⟩

def keys14326 : List PatternKey := [⟨7, 44009, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep14326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 189) =
    some keys14326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses14326 keys14326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 189), keys14326, rep14326⟩

def keys14327 : List PatternKey := [⟨7, 44009, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep14327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 190) =
    some keys14327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses14327 keys14327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 190), keys14327, rep14327⟩

def keys14328 : List PatternKey := [⟨7, 44009, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep14328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 191) =
    some keys14328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses14328 keys14328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 191), keys14328, rep14328⟩

def keys14329 : List PatternKey := [⟨7, 44009, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep14329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 192) =
    some keys14329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses14329 keys14329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 192), keys14329, rep14329⟩

def keys14330 : List PatternKey := [⟨7, 44009, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep14330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 193) =
    some keys14330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses14330 keys14330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 193), keys14330, rep14330⟩

def keys14331 : List PatternKey := [⟨7, 44009, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep14331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 194) =
    some keys14331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses14331 keys14331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 194), keys14331, rep14331⟩

def keys14332 : List PatternKey := [⟨7, 44009, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep14332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 195) =
    some keys14332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses14332 keys14332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 195), keys14332, rep14332⟩

def keys14333 : List PatternKey := [⟨7, 44012, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep14333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 196) =
    some keys14333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses14333 keys14333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 196), keys14333, rep14333⟩

def keys14334 : List PatternKey := [⟨7, 44012, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep14334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 197) =
    some keys14334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses14334 keys14334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 197), keys14334, rep14334⟩

def keys14335 : List PatternKey := [⟨7, 44012, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep14335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 198) =
    some keys14335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses14335 keys14335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 198), keys14335, rep14335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14304, representative14305, representative14306, representative14307, representative14308, representative14309, representative14310, representative14311, representative14312, representative14313, representative14314, representative14315, representative14316, representative14317, representative14318, representative14319, representative14320, representative14321, representative14322, representative14323, representative14324, representative14325, representative14326, representative14327, representative14328, representative14329, representative14330, representative14331, representative14332, representative14333, representative14334, representative14335]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14304
