module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26432 : List PatternKey := [⟨7, 378367, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 250) =
    some keys26432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses26432 keys26432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 250), keys26432, rep26432⟩

def keys26433 : List PatternKey := [⟨7, 378367, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 251) =
    some keys26433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses26433 keys26433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 251), keys26433, rep26433⟩

def keys26434 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 252) =
    some keys26434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses26434 keys26434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 252), keys26434, rep26434⟩

def keys26435 : List PatternKey := [⟨7, 378367, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (target17818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 253) =
    some keys26435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses26435 keys26435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 253), keys26435, rep26435⟩

def keys26436 : List PatternKey := [⟨7, 378367, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 254) =
    some keys26436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses26436 keys26436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 254), keys26436, rep26436⟩

def keys26437 : List PatternKey := [⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 255) =
    some keys26437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses26437 keys26437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 255), keys26437, rep26437⟩

def keys26438 : List PatternKey := [⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 256) =
    some keys26438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses26438 keys26438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 256), keys26438, rep26438⟩

def keys26439 : List PatternKey := [⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 257) =
    some keys26439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses26439 keys26439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 257), keys26439, rep26439⟩

def keys26440 : List PatternKey := [⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 258) =
    some keys26440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses26440 keys26440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 258), keys26440, rep26440⟩

def keys26441 : List PatternKey := [⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 259) =
    some keys26441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses26441 keys26441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 259), keys26441, rep26441⟩

def keys26442 : List PatternKey := [⟨7, 114038, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 260) =
    some keys26442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses26442 keys26442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 260), keys26442, rep26442⟩

def keys26443 : List PatternKey := [⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 261) =
    some keys26443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses26443 keys26443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 261), keys26443, rep26443⟩

def keys26444 : List PatternKey := [⟨7, 114038, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 262) =
    some keys26444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses26444 keys26444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 262), keys26444, rep26444⟩

def keys26445 : List PatternKey := [⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 263) =
    some keys26445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses26445 keys26445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 263), keys26445, rep26445⟩

def keys26446 : List PatternKey := [⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 264) =
    some keys26446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses26446 keys26446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 264), keys26446, rep26446⟩

def keys26447 : List PatternKey := [⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 265) =
    some keys26447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses26447 keys26447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 265), keys26447, rep26447⟩

def keys26448 : List PatternKey := [⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 266) =
    some keys26448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses26448 keys26448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 266), keys26448, rep26448⟩

def keys26449 : List PatternKey := [⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 267) =
    some keys26449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses26449 keys26449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 267), keys26449, rep26449⟩

def keys26450 : List PatternKey := [⟨7, 120447, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 268) =
    some keys26450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses26450 keys26450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 268), keys26450, rep26450⟩

def keys26451 : List PatternKey := [⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 269) =
    some keys26451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses26451 keys26451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 269), keys26451, rep26451⟩

def keys26452 : List PatternKey := [⟨7, 120447, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 270) =
    some keys26452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses26452 keys26452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 270), keys26452, rep26452⟩

def keys26453 : List PatternKey := [⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 271) =
    some keys26453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses26453 keys26453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 271), keys26453, rep26453⟩

def keys26454 : List PatternKey := [⟨7, 120447, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 272) =
    some keys26454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses26454 keys26454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 272), keys26454, rep26454⟩

def keys26455 : List PatternKey := [⟨7, 120447, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 273) =
    some keys26455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses26455 keys26455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 273), keys26455, rep26455⟩

def keys26456 : List PatternKey := [⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 274) =
    some keys26456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses26456 keys26456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 274), keys26456, rep26456⟩

def keys26457 : List PatternKey := [⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 275) =
    some keys26457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses26457 keys26457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 275), keys26457, rep26457⟩

def keys26458 : List PatternKey := [⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 276) =
    some keys26458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses26458 keys26458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 276), keys26458, rep26458⟩

def keys26459 : List PatternKey := [⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 277) =
    some keys26459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses26459 keys26459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 277), keys26459, rep26459⟩

def keys26460 : List PatternKey := [⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 278) =
    some keys26460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses26460 keys26460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 278), keys26460, rep26460⟩

def keys26461 : List PatternKey := [⟨7, 380279, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 279) =
    some keys26461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses26461 keys26461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 279), keys26461, rep26461⟩

def keys26462 : List PatternKey := [⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 280) =
    some keys26462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses26462 keys26462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 280), keys26462, rep26462⟩

def keys26463 : List PatternKey := [⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 281) =
    some keys26463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses26463 keys26463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 281), keys26463, rep26463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26432, representative26433, representative26434, representative26435, representative26436, representative26437, representative26438, representative26439, representative26440, representative26441, representative26442, representative26443, representative26444, representative26445, representative26446, representative26447, representative26448, representative26449, representative26450, representative26451, representative26452, representative26453, representative26454, representative26455, representative26456, representative26457, representative26458, representative26459, representative26460, representative26461, representative26462, representative26463]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26432
