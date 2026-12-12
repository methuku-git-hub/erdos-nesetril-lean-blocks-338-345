module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys0 : List PatternKey := [⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩]

def witnesses0 : List (VerifiedReplayKey × CheckedMaskMove) := [(target0, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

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

def keys1 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩]

def witnesses1 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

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

def keys2 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩]

def witnesses2 : List (VerifiedReplayKey × CheckedMaskMove) := [(target29, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep2 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 3) =
    some keys2 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses2 keys2 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 3), keys2, rep2⟩

def keys3 : List PatternKey := [⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩]

def witnesses3 : List (VerifiedReplayKey × CheckedMaskMove) := [(target41, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep3 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 4) =
    some keys3 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses3 keys3 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 4), keys3, rep3⟩

def keys4 : List PatternKey := [⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses4 : List (VerifiedReplayKey × CheckedMaskMove) := [(target57, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep4 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 5) =
    some keys4 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses4 keys4 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 5), keys4, rep4⟩

def keys5 : List PatternKey := [⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩]

def witnesses5 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep5 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 6) =
    some keys5 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses5 keys5 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 6), keys5, rep5⟩

def keys6 : List PatternKey := [⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses6 : List (VerifiedReplayKey × CheckedMaskMove) := [(target93, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep6 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 7) =
    some keys6 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses6 keys6 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 7), keys6, rep6⟩

def keys7 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses7 : List (VerifiedReplayKey × CheckedMaskMove) := [(target25, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep7 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 8) =
    some keys7 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses7 keys7 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 8), keys7, rep7⟩

def keys8 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses8 : List (VerifiedReplayKey × CheckedMaskMove) := [(target98, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep8 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 9) =
    some keys8 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses8 keys8 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 9), keys8, rep8⟩

def keys9 : List PatternKey := [⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses9 : List (VerifiedReplayKey × CheckedMaskMove) := [(target37, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep9 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 12) =
    some keys9 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses9 keys9 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 12), keys9, rep9⟩

def keys10 : List PatternKey := [⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses10 : List (VerifiedReplayKey × CheckedMaskMove) := [(target102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep10 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 13) =
    some keys10 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses10 keys10 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 13), keys10, rep10⟩

def keys11 : List PatternKey := [⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses11 : List (VerifiedReplayKey × CheckedMaskMove) := [(target106, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep11 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 14) =
    some keys11 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses11 keys11 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 14), keys11, rep11⟩

def keys12 : List PatternKey := [⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses12 : List (VerifiedReplayKey × CheckedMaskMove) := [(target52, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep12 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 15) =
    some keys12 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses12 keys12 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 15), keys12, rep12⟩

def keys13 : List PatternKey := [⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses13 : List (VerifiedReplayKey × CheckedMaskMove) := [(target111, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep13 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 16) =
    some keys13 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses13 keys13 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 16), keys13, rep13⟩

def keys14 : List PatternKey := [⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses14 : List (VerifiedReplayKey × CheckedMaskMove) := [(target68, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep14 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 17) =
    some keys14 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses14 keys14 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 17), keys14, rep14⟩

def keys15 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses15 : List (VerifiedReplayKey × CheckedMaskMove) := [(target116, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep15 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 18) =
    some keys15 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses15 keys15 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 18), keys15, rep15⟩

def keys16 : List PatternKey := [⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses16 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep16 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 19) =
    some keys16 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses16 keys16 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 19), keys16, rep16⟩

def keys17 : List PatternKey := [⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses17 : List (VerifiedReplayKey × CheckedMaskMove) := [(target132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep17 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 20) =
    some keys17 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses17 keys17 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 20), keys17, rep17⟩

def keys18 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses18 : List (VerifiedReplayKey × CheckedMaskMove) := [(target20, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove2)]

theorem rep18 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 21) =
    some keys18 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses18 keys18 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 21), keys18, rep18⟩

def keys19 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses19 : List (VerifiedReplayKey × CheckedMaskMove) := [(target147, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep19 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 22) =
    some keys19 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses19 keys19 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 22), keys19, rep19⟩

def keys20 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses20 : List (VerifiedReplayKey × CheckedMaskMove) := [(target30, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]

theorem rep20 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 25) =
    some keys20 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses20 keys20 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 25), keys20, rep20⟩

def keys21 : List PatternKey := [⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses21 : List (VerifiedReplayKey × CheckedMaskMove) := [(target153, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep21 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 26) =
    some keys21 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses21 keys21 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 26), keys21, rep21⟩

def keys22 : List PatternKey := [⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses22 : List (VerifiedReplayKey × CheckedMaskMove) := [(target48, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep22 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 27) =
    some keys22 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses22 keys22 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 27), keys22, rep22⟩

def keys23 : List PatternKey := [⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses23 : List (VerifiedReplayKey × CheckedMaskMove) := [(target137, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep23 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 28) =
    some keys23 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses23 keys23 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 28), keys23, rep23⟩

def keys24 : List PatternKey := [⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses24 : List (VerifiedReplayKey × CheckedMaskMove) := [(target142, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep24 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 29) =
    some keys24 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses24 keys24 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 29), keys24, rep24⟩

def keys25 : List PatternKey := [⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses25 : List (VerifiedReplayKey × CheckedMaskMove) := [(target64, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep25 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 30) =
    some keys25 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses25 keys25 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 30), keys25, rep25⟩

def keys26 : List PatternKey := [⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses26 : List (VerifiedReplayKey × CheckedMaskMove) := [(target158, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep26 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 31) =
    some keys26 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses26 keys26 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 31), keys26, rep26⟩

def keys27 : List PatternKey := [⟨6, 927, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses27 : List (VerifiedReplayKey × CheckedMaskMove) := [(target243, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep27 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 32) =
    some keys27 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses27 keys27 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 32), keys27, rep27⟩

def keys28 : List PatternKey := [⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses28 : List (VerifiedReplayKey × CheckedMaskMove) := [(target248, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep28 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 33) =
    some keys28 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses28 keys28 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 33), keys28, rep28⟩

def keys29 : List PatternKey := [⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses29 : List (VerifiedReplayKey × CheckedMaskMove) := [(target254, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep29 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 35) =
    some keys29 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses29 keys29 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 35), keys29, rep29⟩

def keys30 : List PatternKey := [⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses30 : List (VerifiedReplayKey × CheckedMaskMove) := [(target254, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove17)]

theorem rep30 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 36) =
    some keys30 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses30 keys30 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 36), keys30, rep30⟩

def keys31 : List PatternKey := [⟨6, 927, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses31 : List (VerifiedReplayKey × CheckedMaskMove) := [(target260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep31 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 37) =
    some keys31 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses31 keys31 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 37), keys31, rep31⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative0, representative1, representative2, representative3, representative4, representative5, representative6, representative7, representative8, representative9, representative10, representative11, representative12, representative13, representative14, representative15, representative16, representative17, representative18, representative19, representative20, representative21, representative22, representative23, representative24, representative25, representative26, representative27, representative28, representative29, representative30, representative31]

end EN.Certificate.ReplayFlagActions.Block342.Representatives0000
