module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31488 : List PatternKey := [⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 306) =
    some keys31488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31488 keys31488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 306), keys31488, rep31488⟩

def keys31489 : List PatternKey := [⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 307) =
    some keys31489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31489 keys31489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 307), keys31489, rep31489⟩

def keys31490 : List PatternKey := [⟨7, 114170, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 308) =
    some keys31490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31490 keys31490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 308), keys31490, rep31490⟩

def keys31491 : List PatternKey := [⟨7, 114170, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 309) =
    some keys31491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31491 keys31491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 309), keys31491, rep31491⟩

def keys31492 : List PatternKey := [⟨7, 114170, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 310) =
    some keys31492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31492 keys31492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 310), keys31492, rep31492⟩

def keys31493 : List PatternKey := [⟨7, 114170, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 311) =
    some keys31493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31493 keys31493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 311), keys31493, rep31493⟩

def keys31494 : List PatternKey := [⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 312) =
    some keys31494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31494 keys31494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 312), keys31494, rep31494⟩

def keys31495 : List PatternKey := [⟨7, 114170, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 313) =
    some keys31495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31495 keys31495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 313), keys31495, rep31495⟩

def keys31496 : List PatternKey := [⟨7, 114170, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 314) =
    some keys31496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31496 keys31496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 314), keys31496, rep31496⟩

def keys31497 : List PatternKey := [⟨7, 114170, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 315) =
    some keys31497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31497 keys31497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 315), keys31497, rep31497⟩

def keys31498 : List PatternKey := [⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (target18541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 316) =
    some keys31498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31498 keys31498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 316), keys31498, rep31498⟩

def keys31499 : List PatternKey := [⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (target18540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 317) =
    some keys31499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses31499 keys31499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 317), keys31499, rep31499⟩

def keys31500 : List PatternKey := [⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (target18531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 318) =
    some keys31500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31500 keys31500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 318), keys31500, rep31500⟩

def keys31501 : List PatternKey := [⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (target18528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 319) =
    some keys31501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses31501 keys31501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 319), keys31501, rep31501⟩

def keys31502 : List PatternKey := [⟨7, 114556, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (target18542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 320) =
    some keys31502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31502 keys31502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 320), keys31502, rep31502⟩

def keys31503 : List PatternKey := [⟨7, 114556, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (target18536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 321) =
    some keys31503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31503 keys31503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 321), keys31503, rep31503⟩

def keys31504 : List PatternKey := [⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove698), (target18516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 322) =
    some keys31504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31504 keys31504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 322), keys31504, rep31504⟩

def keys31505 : List PatternKey := [⟨7, 114556, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 323) =
    some keys31505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses31505 keys31505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 323), keys31505, rep31505⟩

def keys31506 : List PatternKey := [⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove698), (target18513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 324) =
    some keys31506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses31506 keys31506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 324), keys31506, rep31506⟩

def keys31507 : List PatternKey := [⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove698), (target18504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 325) =
    some keys31507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31507 keys31507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 325), keys31507, rep31507⟩

def keys31508 : List PatternKey := [⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove698), (target18501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 326) =
    some keys31508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses31508 keys31508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 326), keys31508, rep31508⟩

def keys31509 : List PatternKey := [⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (target18663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 327) =
    some keys31509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31509 keys31509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 327), keys31509, rep31509⟩

def keys31510 : List PatternKey := [⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (target18662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 328) =
    some keys31510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses31510 keys31510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 328), keys31510, rep31510⟩

def keys31511 : List PatternKey := [⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 329) =
    some keys31511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31511 keys31511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 329), keys31511, rep31511⟩

def keys31512 : List PatternKey := [⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (target18650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 330) =
    some keys31512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses31512 keys31512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 330), keys31512, rep31512⟩

def keys31513 : List PatternKey := [⟨7, 376310, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (target18627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 331) =
    some keys31513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31513 keys31513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 331), keys31513, rep31513⟩

def keys31514 : List PatternKey := [⟨7, 376310, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (target18664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 332) =
    some keys31514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31514 keys31514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 332), keys31514, rep31514⟩

def keys31515 : List PatternKey := [⟨7, 376310, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (target18658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 333) =
    some keys31515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31515 keys31515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 333), keys31515, rep31515⟩

def keys31516 : List PatternKey := [⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove704), (target18638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 334) =
    some keys31516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31516 keys31516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 334), keys31516, rep31516⟩

def keys31517 : List PatternKey := [⟨7, 376310, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 335) =
    some keys31517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses31517 keys31517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 335), keys31517, rep31517⟩

def keys31518 : List PatternKey := [⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove704), (target18635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 336) =
    some keys31518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses31518 keys31518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 336), keys31518, rep31518⟩

def keys31519 : List PatternKey := [⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove703), (target18618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 337) =
    some keys31519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31519 keys31519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 337), keys31519, rep31519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31488, representative31489, representative31490, representative31491, representative31492, representative31493, representative31494, representative31495, representative31496, representative31497, representative31498, representative31499, representative31500, representative31501, representative31502, representative31503, representative31504, representative31505, representative31506, representative31507, representative31508, representative31509, representative31510, representative31511, representative31512, representative31513, representative31514, representative31515, representative31516, representative31517, representative31518, representative31519]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31488
