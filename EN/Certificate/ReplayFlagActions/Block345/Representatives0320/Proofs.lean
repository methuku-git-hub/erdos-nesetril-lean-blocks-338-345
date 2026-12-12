module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys320 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 320) =
    some keys320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses320 keys320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 320), keys320, rep320⟩

def keys321 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 321) =
    some keys321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses321 keys321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 321), keys321, rep321⟩

def keys322 : List PatternKey := [⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 322) =
    some keys322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses322 keys322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 322), keys322, rep322⟩

def keys323 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 323) =
    some keys323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses323 keys323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 323), keys323, rep323⟩

def keys324 : List PatternKey := [⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 324) =
    some keys324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses324 keys324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 324), keys324, rep324⟩

def keys325 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 325) =
    some keys325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses325 keys325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 325), keys325, rep325⟩

def keys326 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 326) =
    some keys326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses326 keys326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 326), keys326, rep326⟩

def keys327 : List PatternKey := [⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 327) =
    some keys327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses327 keys327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 327), keys327, rep327⟩

def keys328 : List PatternKey := [⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 328) =
    some keys328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses328 keys328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 328), keys328, rep328⟩

def keys329 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 329) =
    some keys329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses329 keys329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 329), keys329, rep329⟩

def keys330 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 330) =
    some keys330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses330 keys330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 330), keys330, rep330⟩

def keys331 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 331) =
    some keys331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses331 keys331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 331), keys331, rep331⟩

def keys332 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 332) =
    some keys332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses332 keys332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 332), keys332, rep332⟩

def keys333 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 333) =
    some keys333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses333 keys333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 333), keys333, rep333⟩

def keys334 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 334) =
    some keys334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses334 keys334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 334), keys334, rep334⟩

def keys335 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 335) =
    some keys335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses335 keys335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 335), keys335, rep335⟩

def keys336 : List PatternKey := [⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 336) =
    some keys336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses336 keys336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 336), keys336, rep336⟩

def keys337 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 337) =
    some keys337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses337 keys337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 337), keys337, rep337⟩

def keys338 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 338) =
    some keys338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses338 keys338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 338), keys338, rep338⟩

def keys339 : List PatternKey := [⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩]

def witnesses339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 2) =
    some keys339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses339 keys339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 2), keys339, rep339⟩

def keys340 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩]

def witnesses340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 3) =
    some keys340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses340 keys340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 3), keys340, rep340⟩

def keys341 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 4) =
    some keys341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses341 keys341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 4), keys341, rep341⟩

def keys342 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩]

def witnesses342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 5) =
    some keys342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses342 keys342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 5), keys342, rep342⟩

def keys343 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 6) =
    some keys343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses343 keys343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 6), keys343, rep343⟩

def keys344 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target49, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 7) =
    some keys344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses344 keys344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 7), keys344, rep344⟩

def keys345 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 8) =
    some keys345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses345 keys345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 8), keys345, rep345⟩

def keys346 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target70, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 9) =
    some keys346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses346 keys346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 9), keys346, rep346⟩

def keys347 : List PatternKey := [⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 10) =
    some keys347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses347 keys347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 10), keys347, rep347⟩

def keys348 : List PatternKey := [⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 11) =
    some keys348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses348 keys348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 11), keys348, rep348⟩

def keys349 : List PatternKey := [⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 12) =
    some keys349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses349 keys349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 12), keys349, rep349⟩

def keys350 : List PatternKey := [⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 13) =
    some keys350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses350 keys350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 13), keys350, rep350⟩

def keys351 : List PatternKey := [⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 14) =
    some keys351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses351 keys351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 14), keys351, rep351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0320
