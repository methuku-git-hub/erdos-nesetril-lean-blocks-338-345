module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives0000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys0 : List PatternKey := [⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩]

def witnesses0 : List (VerifiedReplayKey × CheckedMaskMove) := [(target0, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep0 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 0) =
    some keys0 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses0 keys0 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative0 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 0), keys0, rep0⟩

def keys1 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩]

def witnesses1 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep1 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 1) =
    some keys1 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses1 keys1 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 1), keys1, rep1⟩

def keys2 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩]

def witnesses2 : List (VerifiedReplayKey × CheckedMaskMove) := [(target34, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep2 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 2) =
    some keys2 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses2 keys2 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 2), keys2, rep2⟩

def keys3 : List PatternKey := [⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses3 : List (VerifiedReplayKey × CheckedMaskMove) := [(target55, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep3 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 5) =
    some keys3 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses3 keys3 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 5), keys3, rep3⟩

def keys4 : List PatternKey := [⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses4 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep4 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 6) =
    some keys4 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses4 keys4 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 6), keys4, rep4⟩

def keys5 : List PatternKey := [⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses5 : List (VerifiedReplayKey × CheckedMaskMove) := [(target233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep5 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 7) =
    some keys5 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses5 keys5 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 7), keys5, rep5⟩

def keys6 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses6 : List (VerifiedReplayKey × CheckedMaskMove) := [(target28, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep6 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 8) =
    some keys6 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses6 keys6 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 8), keys6, rep6⟩

def keys7 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses7 : List (VerifiedReplayKey × CheckedMaskMove) := [(target239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep7 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 9) =
    some keys7 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses7 keys7 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 9), keys7, rep7⟩

def keys8 : List PatternKey := [⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses8 : List (VerifiedReplayKey × CheckedMaskMove) := [(target49, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep8 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 10) =
    some keys8 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses8 keys8 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 10), keys8, rep8⟩

def keys9 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses9 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep9 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 11) =
    some keys9 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses9 keys9 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 11), keys9, rep9⟩

def keys10 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses10 : List (VerifiedReplayKey × CheckedMaskMove) := [(target251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep10 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 12) =
    some keys10 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses10 keys10 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 12), keys10, rep10⟩

def keys11 : List PatternKey := [⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses11 : List (VerifiedReplayKey × CheckedMaskMove) := [(target23, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep11 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 13) =
    some keys11 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses11 keys11 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 13), keys11, rep11⟩

def keys12 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses12 : List (VerifiedReplayKey × CheckedMaskMove) := [(target257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep12 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 14) =
    some keys12 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses12 keys12 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 14), keys12, rep12⟩

def keys13 : List PatternKey := [⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses13 : List (VerifiedReplayKey × CheckedMaskMove) := [(target44, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep13 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 15) =
    some keys13 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses13 keys13 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 15), keys13, rep13⟩

def keys14 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses14 : List (VerifiedReplayKey × CheckedMaskMove) := [(target263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep14 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 16) =
    some keys14 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses14 keys14 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 16), keys14, rep14⟩

def keys15 : List PatternKey := [⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses15 : List (VerifiedReplayKey × CheckedMaskMove) := [(target62, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep15 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 17) =
    some keys15 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses15 keys15 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 17), keys15, rep15⟩

def keys16 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses16 : List (VerifiedReplayKey × CheckedMaskMove) := [(target269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep16 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 18) =
    some keys16 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses16 keys16 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 18), keys16, rep16⟩

def keys17 : List PatternKey := [⟨6, 957, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses17 : List (VerifiedReplayKey × CheckedMaskMove) := [(target557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep17 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 32) =
    some keys17 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses17 keys17 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 32), keys17, rep17⟩

def keys18 : List PatternKey := [⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses18 : List (VerifiedReplayKey × CheckedMaskMove) := [(target561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep18 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 33) =
    some keys18 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses18 keys18 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 33), keys18, rep18⟩

def keys19 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses19 : List (VerifiedReplayKey × CheckedMaskMove) := [(target567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep19 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 34) =
    some keys19 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses19 keys19 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 34), keys19, rep19⟩

def keys20 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses20 : List (VerifiedReplayKey × CheckedMaskMove) := [(target567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep20 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 35) =
    some keys20 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses20 keys20 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 35), keys20, rep20⟩

def keys21 : List PatternKey := [⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses21 : List (VerifiedReplayKey × CheckedMaskMove) := [(target574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep21 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 39) =
    some keys21 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses21 keys21 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 39), keys21, rep21⟩

def keys22 : List PatternKey := [⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩]

def witnesses22 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep22 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 40) =
    some keys22 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses22 keys22 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 40), keys22, rep22⟩

def keys23 : List PatternKey := [⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses23 : List (VerifiedReplayKey × CheckedMaskMove) := [(target497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep23 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 41) =
    some keys23 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses23 keys23 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 41), keys23, rep23⟩

def keys24 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses24 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep24 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 42) =
    some keys24 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses24 keys24 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 42), keys24, rep24⟩

def keys25 : List PatternKey := [⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses25 : List (VerifiedReplayKey × CheckedMaskMove) := [(target509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep25 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 43) =
    some keys25 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses25 keys25 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 43), keys25, rep25⟩

def keys26 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses26 : List (VerifiedReplayKey × CheckedMaskMove) := [(target40, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep26 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 44) =
    some keys26 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses26 keys26 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 44), keys26, rep26⟩

def keys27 : List PatternKey := [⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses27 : List (VerifiedReplayKey × CheckedMaskMove) := [(target503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep27 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 45) =
    some keys27 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses27 keys27 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 45), keys27, rep27⟩

def keys28 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses28 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep28 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 46) =
    some keys28 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses28 keys28 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 46), keys28, rep28⟩

def keys29 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses29 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep29 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 47) =
    some keys29 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses29 keys29 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 47), keys29, rep29⟩

def keys30 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses30 : List (VerifiedReplayKey × CheckedMaskMove) := [(target37, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep30 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 48) =
    some keys30 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses30 keys30 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 48), keys30, rep30⟩

def keys31 : List PatternKey := [⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses31 : List (VerifiedReplayKey × CheckedMaskMove) := [(target515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep31 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 49) =
    some keys31 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses31 keys31 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 49), keys31, rep31⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative0, representative1, representative2, representative3, representative4, representative5, representative6, representative7, representative8, representative9, representative10, representative11, representative12, representative13, representative14, representative15, representative16, representative17, representative18, representative19, representative20, representative21, representative22, representative23, representative24, representative25, representative26, representative27, representative28, representative29, representative30, representative31]

end EN.Certificate.ReplayFlagActions.Block344.Representatives0000
