module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11488 : List PatternKey := [⟨7, 111991, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 297) =
    some keys11488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses11488 keys11488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 297), keys11488, rep11488⟩

def keys11489 : List PatternKey := [⟨7, 111991, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 298) =
    some keys11489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses11489 keys11489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 298), keys11489, rep11489⟩

def keys11490 : List PatternKey := [⟨7, 111991, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 299) =
    some keys11490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses11490 keys11490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 299), keys11490, rep11490⟩

def keys11491 : List PatternKey := [⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 300) =
    some keys11491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses11491 keys11491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 300), keys11491, rep11491⟩

def keys11492 : List PatternKey := [⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 301) =
    some keys11492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses11492 keys11492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 301), keys11492, rep11492⟩

def keys11493 : List PatternKey := [⟨7, 111991, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 302) =
    some keys11493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses11493 keys11493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 302), keys11493, rep11493⟩

def keys11494 : List PatternKey := [⟨7, 111991, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 303) =
    some keys11494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses11494 keys11494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 303), keys11494, rep11494⟩

def keys11495 : List PatternKey := [⟨7, 111991, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 304) =
    some keys11495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses11495 keys11495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 304), keys11495, rep11495⟩

def keys11496 : List PatternKey := [⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 305) =
    some keys11496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses11496 keys11496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 305), keys11496, rep11496⟩

def keys11497 : List PatternKey := [⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 306) =
    some keys11497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses11497 keys11497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 306), keys11497, rep11497⟩

def keys11498 : List PatternKey := [⟨7, 114039, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 307) =
    some keys11498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses11498 keys11498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 307), keys11498, rep11498⟩

def keys11499 : List PatternKey := [⟨7, 114039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 308) =
    some keys11499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses11499 keys11499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 308), keys11499, rep11499⟩

def keys11500 : List PatternKey := [⟨7, 114039, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 309) =
    some keys11500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses11500 keys11500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 309), keys11500, rep11500⟩

def keys11501 : List PatternKey := [⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep11501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 310) =
    some keys11501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses11501 keys11501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 310), keys11501, rep11501⟩

def keys11502 : List PatternKey := [⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 311) =
    some keys11502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses11502 keys11502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 311), keys11502, rep11502⟩

def keys11503 : List PatternKey := [⟨7, 114039, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 312) =
    some keys11503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses11503 keys11503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 312), keys11503, rep11503⟩

def keys11504 : List PatternKey := [⟨7, 114039, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep11504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 313) =
    some keys11504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses11504 keys11504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 313), keys11504, rep11504⟩

def keys11505 : List PatternKey := [⟨7, 114039, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 314) =
    some keys11505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses11505 keys11505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 314), keys11505, rep11505⟩

def keys11506 : List PatternKey := [⟨7, 114039, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep11506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 315) =
    some keys11506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses11506 keys11506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 315), keys11506, rep11506⟩

def keys11507 : List PatternKey := [⟨7, 112119, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 316) =
    some keys11507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses11507 keys11507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 316), keys11507, rep11507⟩

def keys11508 : List PatternKey := [⟨7, 112119, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove514), (target15455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1189)]

theorem rep11508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 317) =
    some keys11508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses11508 keys11508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 317), keys11508, rep11508⟩

def keys11509 : List PatternKey := [⟨7, 112119, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 318) =
    some keys11509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses11509 keys11509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 318), keys11509, rep11509⟩

def keys11510 : List PatternKey := [⟨7, 112119, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 319) =
    some keys11510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses11510 keys11510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 319), keys11510, rep11510⟩

def keys11511 : List PatternKey := [⟨7, 112119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 320) =
    some keys11511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses11511 keys11511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 320), keys11511, rep11511⟩

def keys11512 : List PatternKey := [⟨7, 112119, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 321) =
    some keys11512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses11512 keys11512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 321), keys11512, rep11512⟩

def keys11513 : List PatternKey := [⟨7, 112119, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove515), (target15423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 322) =
    some keys11513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses11513 keys11513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 322), keys11513, rep11513⟩

def keys11514 : List PatternKey := [⟨7, 112119, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove514), (target15461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1189)]

theorem rep11514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 323) =
    some keys11514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses11514 keys11514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 323), keys11514, rep11514⟩

def keys11515 : List PatternKey := [⟨7, 112119, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove516), (target15424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1189)]

theorem rep11515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 324) =
    some keys11515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses11515 keys11515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 324), keys11515, rep11515⟩

def keys11516 : List PatternKey := [⟨7, 112119, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 325) =
    some keys11516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses11516 keys11516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 325), keys11516, rep11516⟩

def keys11517 : List PatternKey := [⟨7, 112119, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1189)]

theorem rep11517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 326) =
    some keys11517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses11517 keys11517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 326), keys11517, rep11517⟩

def keys11518 : List PatternKey := [⟨7, 114167, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 327) =
    some keys11518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses11518 keys11518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 327), keys11518, rep11518⟩

def keys11519 : List PatternKey := [⟨7, 114167, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove520), (target15487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1195)]

theorem rep11519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 328) =
    some keys11519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses11519 keys11519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 328), keys11519, rep11519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11488, representative11489, representative11490, representative11491, representative11492, representative11493, representative11494, representative11495, representative11496, representative11497, representative11498, representative11499, representative11500, representative11501, representative11502, representative11503, representative11504, representative11505, representative11506, representative11507, representative11508, representative11509, representative11510, representative11511, representative11512, representative11513, representative11514, representative11515, representative11516, representative11517, representative11518, representative11519]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11488
