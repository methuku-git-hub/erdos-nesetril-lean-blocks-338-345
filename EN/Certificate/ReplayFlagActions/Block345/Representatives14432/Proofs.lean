module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14432 : List PatternKey := [⟨7, 48053, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 295) =
    some keys14432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses14432 keys14432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 295), keys14432, rep14432⟩

def keys14433 : List PatternKey := [⟨7, 48053, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 296) =
    some keys14433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses14433 keys14433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 296), keys14433, rep14433⟩

def keys14434 : List PatternKey := [⟨7, 48053, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 297) =
    some keys14434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses14434 keys14434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 297), keys14434, rep14434⟩

def keys14435 : List PatternKey := [⟨7, 48053, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 298) =
    some keys14435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses14435 keys14435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 298), keys14435, rep14435⟩

def keys14436 : List PatternKey := [⟨7, 48053, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 299) =
    some keys14436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses14436 keys14436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 299), keys14436, rep14436⟩

def keys14437 : List PatternKey := [⟨7, 48053, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 300) =
    some keys14437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses14437 keys14437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 300), keys14437, rep14437⟩

def keys14438 : List PatternKey := [⟨7, 48053, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 301) =
    some keys14438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses14438 keys14438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 301), keys14438, rep14438⟩

def keys14439 : List PatternKey := [⟨7, 48053, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 302) =
    some keys14439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses14439 keys14439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 302), keys14439, rep14439⟩

def keys14440 : List PatternKey := [⟨7, 48053, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 303) =
    some keys14440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses14440 keys14440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 303), keys14440, rep14440⟩

def keys14441 : List PatternKey := [⟨7, 48053, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep14441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 304) =
    some keys14441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses14441 keys14441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 304), keys14441, rep14441⟩

def keys14442 : List PatternKey := [⟨7, 111595, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 305) =
    some keys14442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses14442 keys14442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 305), keys14442, rep14442⟩

def keys14443 : List PatternKey := [⟨7, 111595, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 306) =
    some keys14443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses14443 keys14443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 306), keys14443, rep14443⟩

def keys14444 : List PatternKey := [⟨7, 111595, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 307) =
    some keys14444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses14444 keys14444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 307), keys14444, rep14444⟩

def keys14445 : List PatternKey := [⟨7, 111595, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 308) =
    some keys14445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses14445 keys14445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 308), keys14445, rep14445⟩

def keys14446 : List PatternKey := [⟨7, 111595, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 309) =
    some keys14446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses14446 keys14446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 309), keys14446, rep14446⟩

def keys14447 : List PatternKey := [⟨7, 111595, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 310) =
    some keys14447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses14447 keys14447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 310), keys14447, rep14447⟩

def keys14448 : List PatternKey := [⟨7, 111595, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 311) =
    some keys14448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses14448 keys14448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 311), keys14448, rep14448⟩

def keys14449 : List PatternKey := [⟨7, 111595, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 312) =
    some keys14449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses14449 keys14449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 312), keys14449, rep14449⟩

def keys14450 : List PatternKey := [⟨7, 111595, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 313) =
    some keys14450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses14450 keys14450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 313), keys14450, rep14450⟩

def keys14451 : List PatternKey := [⟨7, 111595, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 314) =
    some keys14451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses14451 keys14451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 314), keys14451, rep14451⟩

def keys14452 : List PatternKey := [⟨7, 111595, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep14452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 315) =
    some keys14452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses14452 keys14452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 315), keys14452, rep14452⟩

def keys14453 : List PatternKey := [⟨7, 111598, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 316) =
    some keys14453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses14453 keys14453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 316), keys14453, rep14453⟩

def keys14454 : List PatternKey := [⟨7, 111598, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 317) =
    some keys14454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses14454 keys14454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 317), keys14454, rep14454⟩

def keys14455 : List PatternKey := [⟨7, 111598, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 318) =
    some keys14455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses14455 keys14455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 318), keys14455, rep14455⟩

def keys14456 : List PatternKey := [⟨7, 111598, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 319) =
    some keys14456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses14456 keys14456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 319), keys14456, rep14456⟩

def keys14457 : List PatternKey := [⟨7, 111598, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 320) =
    some keys14457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses14457 keys14457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 320), keys14457, rep14457⟩

def keys14458 : List PatternKey := [⟨7, 111598, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 321) =
    some keys14458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses14458 keys14458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 321), keys14458, rep14458⟩

def keys14459 : List PatternKey := [⟨7, 111598, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 322) =
    some keys14459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses14459 keys14459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 322), keys14459, rep14459⟩

def keys14460 : List PatternKey := [⟨7, 111598, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 323) =
    some keys14460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses14460 keys14460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 323), keys14460, rep14460⟩

def keys14461 : List PatternKey := [⟨7, 111598, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 324) =
    some keys14461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses14461 keys14461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 324), keys14461, rep14461⟩

def keys14462 : List PatternKey := [⟨7, 111598, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 325) =
    some keys14462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses14462 keys14462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 325), keys14462, rep14462⟩

def keys14463 : List PatternKey := [⟨7, 111598, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 326) =
    some keys14463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses14463 keys14463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 326), keys14463, rep14463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14432, representative14433, representative14434, representative14435, representative14436, representative14437, representative14438, representative14439, representative14440, representative14441, representative14442, representative14443, representative14444, representative14445, representative14446, representative14447, representative14448, representative14449, representative14450, representative14451, representative14452, representative14453, representative14454, representative14455, representative14456, representative14457, representative14458, representative14459, representative14460, representative14461, representative14462, representative14463]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14432
