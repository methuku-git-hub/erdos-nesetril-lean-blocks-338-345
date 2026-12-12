module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13440 : List PatternKey := [⟨7, 120571, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 297) =
    some keys13440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses13440 keys13440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 297), keys13440, rep13440⟩

def keys13441 : List PatternKey := [⟨7, 120571, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 298) =
    some keys13441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses13441 keys13441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 298), keys13441, rep13441⟩

def keys13442 : List PatternKey := [⟨7, 120571, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target16021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 299) =
    some keys13442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses13442 keys13442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 299), keys13442, rep13442⟩

def keys13443 : List PatternKey := [⟨7, 120571, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target16031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 300) =
    some keys13443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses13443 keys13443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 300), keys13443, rep13443⟩

def keys13444 : List PatternKey := [⟨7, 120571, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target16028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 301) =
    some keys13444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses13444 keys13444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 301), keys13444, rep13444⟩

def keys13445 : List PatternKey := [⟨7, 120571, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 302) =
    some keys13445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses13445 keys13445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 302), keys13445, rep13445⟩

def keys13446 : List PatternKey := [⟨7, 120571, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target16016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 303) =
    some keys13446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses13446 keys13446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 303), keys13446, rep13446⟩

def keys13447 : List PatternKey := [⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target16010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 304) =
    some keys13447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses13447 keys13447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 304), keys13447, rep13447⟩

def keys13448 : List PatternKey := [⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 305) =
    some keys13448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses13448 keys13448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 305), keys13448, rep13448⟩

def keys13449 : List PatternKey := [⟨7, 120575, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 306) =
    some keys13449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses13449 keys13449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 306), keys13449, rep13449⟩

def keys13450 : List PatternKey := [⟨7, 120575, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 307) =
    some keys13450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses13450 keys13450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 307), keys13450, rep13450⟩

def keys13451 : List PatternKey := [⟨7, 120575, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 308) =
    some keys13451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses13451 keys13451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 308), keys13451, rep13451⟩

def keys13452 : List PatternKey := [⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove512), (target16046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 309) =
    some keys13452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses13452 keys13452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 309), keys13452, rep13452⟩

def keys13453 : List PatternKey := [⟨7, 120575, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 310) =
    some keys13453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses13453 keys13453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 310), keys13453, rep13453⟩

def keys13454 : List PatternKey := [⟨7, 120575, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 311) =
    some keys13454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses13454 keys13454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 311), keys13454, rep13454⟩

def keys13455 : List PatternKey := [⟨7, 120575, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 312) =
    some keys13455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses13455 keys13455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 312), keys13455, rep13455⟩

def keys13456 : List PatternKey := [⟨7, 120575, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove512), (target16115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 313) =
    some keys13456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses13456 keys13456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 313), keys13456, rep13456⟩

def keys13457 : List PatternKey := [⟨7, 120575, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 314) =
    some keys13457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses13457 keys13457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 314), keys13457, rep13457⟩

def keys13458 : List PatternKey := [⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove512), (target16130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 315) =
    some keys13458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses13458 keys13458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 315), keys13458, rep13458⟩

def keys13459 : List PatternKey := [⟨7, 122619, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 316) =
    some keys13459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses13459 keys13459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 316), keys13459, rep13459⟩

def keys13460 : List PatternKey := [⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove518), (target16166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1191)]

theorem rep13460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 317) =
    some keys13460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses13460 keys13460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 317), keys13460, rep13460⟩

def keys13461 : List PatternKey := [⟨7, 122619, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 318) =
    some keys13461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses13461 keys13461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 318), keys13461, rep13461⟩

def keys13462 : List PatternKey := [⟨7, 122619, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove518), (target16179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1191)]

theorem rep13462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 319) =
    some keys13462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses13462 keys13462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 319), keys13462, rep13462⟩

def keys13463 : List PatternKey := [⟨7, 122619, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 320) =
    some keys13463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses13463 keys13463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 320), keys13463, rep13463⟩

def keys13464 : List PatternKey := [⟨7, 122619, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 321) =
    some keys13464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses13464 keys13464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 321), keys13464, rep13464⟩

def keys13465 : List PatternKey := [⟨7, 122619, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1192)]

theorem rep13465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 322) =
    some keys13465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses13465 keys13465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 322), keys13465, rep13465⟩

def keys13466 : List PatternKey := [⟨7, 122619, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove518), (target16185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 323) =
    some keys13466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses13466 keys13466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 323), keys13466, rep13466⟩

def keys13467 : List PatternKey := [⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove518), (target16166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1193)]

theorem rep13467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 324) =
    some keys13467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses13467 keys13467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 324), keys13467, rep13467⟩

def keys13468 : List PatternKey := [⟨7, 122619, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1192)]

theorem rep13468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 325) =
    some keys13468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses13468 keys13468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 325), keys13468, rep13468⟩

def keys13469 : List PatternKey := [⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1193)]

theorem rep13469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 326) =
    some keys13469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses13469 keys13469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 326), keys13469, rep13469⟩

def keys13470 : List PatternKey := [⟨7, 122623, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (target16205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 327) =
    some keys13470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses13470 keys13470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 327), keys13470, rep13470⟩

def keys13471 : List PatternKey := [⟨7, 122623, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove525), (target16207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1201)]

theorem rep13471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 328) =
    some keys13471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses13471 keys13471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 328), keys13471, rep13471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13440, representative13441, representative13442, representative13443, representative13444, representative13445, representative13446, representative13447, representative13448, representative13449, representative13450, representative13451, representative13452, representative13453, representative13454, representative13455, representative13456, representative13457, representative13458, representative13459, representative13460, representative13461, representative13462, representative13463, representative13464, representative13465, representative13466, representative13467, representative13468, representative13469, representative13470, representative13471]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13440
