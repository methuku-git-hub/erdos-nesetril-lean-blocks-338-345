module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27424 : List PatternKey := [⟨7, 122683, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 297) =
    some keys27424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses27424 keys27424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 297), keys27424, rep27424⟩

def keys27425 : List PatternKey := [⟨7, 122683, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 298) =
    some keys27425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses27425 keys27425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 298), keys27425, rep27425⟩

def keys27426 : List PatternKey := [⟨7, 122683, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 299) =
    some keys27426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses27426 keys27426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 299), keys27426, rep27426⟩

def keys27427 : List PatternKey := [⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 300) =
    some keys27427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses27427 keys27427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 300), keys27427, rep27427⟩

def keys27428 : List PatternKey := [⟨7, 122683, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 301) =
    some keys27428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses27428 keys27428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 301), keys27428, rep27428⟩

def keys27429 : List PatternKey := [⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 302) =
    some keys27429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses27429 keys27429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 302), keys27429, rep27429⟩

def keys27430 : List PatternKey := [⟨7, 122683, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 303) =
    some keys27430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses27430 keys27430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 303), keys27430, rep27430⟩

def keys27431 : List PatternKey := [⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 304) =
    some keys27431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses27431 keys27431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 304), keys27431, rep27431⟩

def keys27432 : List PatternKey := [⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 305) =
    some keys27432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses27432 keys27432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 305), keys27432, rep27432⟩

def keys27433 : List PatternKey := [⟨7, 384501, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 306) =
    some keys27433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses27433 keys27433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 306), keys27433, rep27433⟩

def keys27434 : List PatternKey := [⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 307) =
    some keys27434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses27434 keys27434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 307), keys27434, rep27434⟩

def keys27435 : List PatternKey := [⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 308) =
    some keys27435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses27435 keys27435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 308), keys27435, rep27435⟩

def keys27436 : List PatternKey := [⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 309) =
    some keys27436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses27436 keys27436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 309), keys27436, rep27436⟩

def keys27437 : List PatternKey := [⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 310) =
    some keys27437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses27437 keys27437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 310), keys27437, rep27437⟩

def keys27438 : List PatternKey := [⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 311) =
    some keys27438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses27438 keys27438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 311), keys27438, rep27438⟩

def keys27439 : List PatternKey := [⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 312) =
    some keys27439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses27439 keys27439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 312), keys27439, rep27439⟩

def keys27440 : List PatternKey := [⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 313) =
    some keys27440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses27440 keys27440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 313), keys27440, rep27440⟩

def keys27441 : List PatternKey := [⟨7, 384501, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 314) =
    some keys27441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses27441 keys27441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 314), keys27441, rep27441⟩

def keys27442 : List PatternKey := [⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 315) =
    some keys27442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses27442 keys27442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 315), keys27442, rep27442⟩

def keys27443 : List PatternKey := [⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 316) =
    some keys27443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses27443 keys27443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 316), keys27443, rep27443⟩

def keys27444 : List PatternKey := [⟨7, 128893, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 317) =
    some keys27444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses27444 keys27444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 317), keys27444, rep27444⟩

def keys27445 : List PatternKey := [⟨7, 128893, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 318) =
    some keys27445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses27445 keys27445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 318), keys27445, rep27445⟩

def keys27446 : List PatternKey := [⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 319) =
    some keys27446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses27446 keys27446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 319), keys27446, rep27446⟩

def keys27447 : List PatternKey := [⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 320) =
    some keys27447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses27447 keys27447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 320), keys27447, rep27447⟩

def keys27448 : List PatternKey := [⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 321) =
    some keys27448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses27448 keys27448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 321), keys27448, rep27448⟩

def keys27449 : List PatternKey := [⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 322) =
    some keys27449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses27449 keys27449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 322), keys27449, rep27449⟩

def keys27450 : List PatternKey := [⟨7, 128893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 323) =
    some keys27450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses27450 keys27450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 323), keys27450, rep27450⟩

def keys27451 : List PatternKey := [⟨7, 128893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 324) =
    some keys27451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses27451 keys27451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 324), keys27451, rep27451⟩

def keys27452 : List PatternKey := [⟨7, 128893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 325) =
    some keys27452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses27452 keys27452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 325), keys27452, rep27452⟩

def keys27453 : List PatternKey := [⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 326) =
    some keys27453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses27453 keys27453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 326), keys27453, rep27453⟩

def keys27454 : List PatternKey := [⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 327) =
    some keys27454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses27454 keys27454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 327), keys27454, rep27454⟩

def keys27455 : List PatternKey := [⟨7, 384503, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 328) =
    some keys27455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses27455 keys27455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 328), keys27455, rep27455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27424, representative27425, representative27426, representative27427, representative27428, representative27429, representative27430, representative27431, representative27432, representative27433, representative27434, representative27435, representative27436, representative27437, representative27438, representative27439, representative27440, representative27441, representative27442, representative27443, representative27444, representative27445, representative27446, representative27447, representative27448, representative27449, representative27450, representative27451, representative27452, representative27453, representative27454, representative27455]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27424
