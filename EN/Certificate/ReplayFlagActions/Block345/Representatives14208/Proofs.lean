module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14208 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 318) =
    some keys14208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses14208 keys14208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 318), keys14208, rep14208⟩

def keys14209 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 319) =
    some keys14209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses14209 keys14209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 319), keys14209, rep14209⟩

def keys14210 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 320) =
    some keys14210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses14210 keys14210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 320), keys14210, rep14210⟩

def keys14211 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 321) =
    some keys14211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses14211 keys14211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 321), keys14211, rep14211⟩

def keys14212 : List PatternKey := [⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 322) =
    some keys14212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses14212 keys14212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 322), keys14212, rep14212⟩

def keys14213 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 323) =
    some keys14213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses14213 keys14213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 323), keys14213, rep14213⟩

def keys14214 : List PatternKey := [⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 324) =
    some keys14214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses14214 keys14214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 324), keys14214, rep14214⟩

def keys14215 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 325) =
    some keys14215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses14215 keys14215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 325), keys14215, rep14215⟩

def keys14216 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 326) =
    some keys14216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses14216 keys14216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 326), keys14216, rep14216⟩

def keys14217 : List PatternKey := [⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 327) =
    some keys14217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses14217 keys14217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 327), keys14217, rep14217⟩

def keys14218 : List PatternKey := [⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 328) =
    some keys14218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses14218 keys14218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 328), keys14218, rep14218⟩

def keys14219 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 329) =
    some keys14219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses14219 keys14219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 329), keys14219, rep14219⟩

def keys14220 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 330) =
    some keys14220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses14220 keys14220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 330), keys14220, rep14220⟩

def keys14221 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 331) =
    some keys14221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses14221 keys14221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 331), keys14221, rep14221⟩

def keys14222 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 332) =
    some keys14222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses14222 keys14222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 332), keys14222, rep14222⟩

def keys14223 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 333) =
    some keys14223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses14223 keys14223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 333), keys14223, rep14223⟩

def keys14224 : List PatternKey := [⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 334) =
    some keys14224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses14224 keys14224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 334), keys14224, rep14224⟩

def keys14225 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 335) =
    some keys14225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses14225 keys14225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 335), keys14225, rep14225⟩

def keys14226 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 336) =
    some keys14226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses14226 keys14226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 336), keys14226, rep14226⟩

def keys14227 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 337) =
    some keys14227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses14227 keys14227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 337), keys14227, rep14227⟩

def keys14228 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 338) =
    some keys14228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses14228 keys14228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 338), keys14228, rep14228⟩

def keys14229 : List PatternKey := [⟨7, 6645, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep14229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 92) =
    some keys14229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses14229 keys14229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 92), keys14229, rep14229⟩

def keys14230 : List PatternKey := [⟨6, 1781, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 93) =
    some keys14230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses14230 keys14230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 93), keys14230, rep14230⟩

def keys14231 : List PatternKey := [⟨7, 6645, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep14231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 94) =
    some keys14231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses14231 keys14231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 94), keys14231, rep14231⟩

def keys14232 : List PatternKey := [⟨6, 1781, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 95) =
    some keys14232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses14232 keys14232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 95), keys14232, rep14232⟩

def keys14233 : List PatternKey := [⟨7, 6645, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep14233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 96) =
    some keys14233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses14233 keys14233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 96), keys14233, rep14233⟩

def keys14234 : List PatternKey := [⟨6, 1781, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 97) =
    some keys14234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses14234 keys14234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 97), keys14234, rep14234⟩

def keys14235 : List PatternKey := [⟨7, 6645, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep14235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 98) =
    some keys14235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses14235 keys14235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 98), keys14235, rep14235⟩

def keys14236 : List PatternKey := [⟨6, 1781, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 99) =
    some keys14236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses14236 keys14236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 99), keys14236, rep14236⟩

def keys14237 : List PatternKey := [⟨7, 6645, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep14237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 100) =
    some keys14237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses14237 keys14237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 100), keys14237, rep14237⟩

def keys14238 : List PatternKey := [⟨6, 1781, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 101) =
    some keys14238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses14238 keys14238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 101), keys14238, rep14238⟩

def keys14239 : List PatternKey := [⟨7, 6645, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep14239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 102) =
    some keys14239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses14239 keys14239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 102), keys14239, rep14239⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14208, representative14209, representative14210, representative14211, representative14212, representative14213, representative14214, representative14215, representative14216, representative14217, representative14218, representative14219, representative14220, representative14221, representative14222, representative14223, representative14224, representative14225, representative14226, representative14227, representative14228, representative14229, representative14230, representative14231, representative14232, representative14233, representative14234, representative14235, representative14236, representative14237, representative14238, representative14239]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14208
