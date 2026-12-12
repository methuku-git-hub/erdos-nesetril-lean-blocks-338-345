module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18496 : List PatternKey := [⟨7, 111999, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 313) =
    some keys18496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses18496 keys18496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 313), keys18496, rep18496⟩

def keys18497 : List PatternKey := [⟨7, 111999, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 314) =
    some keys18497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses18497 keys18497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 314), keys18497, rep18497⟩

def keys18498 : List PatternKey := [⟨7, 111999, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 315) =
    some keys18498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses18498 keys18498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 315), keys18498, rep18498⟩

def keys18499 : List PatternKey := [⟨7, 114045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 316) =
    some keys18499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses18499 keys18499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 316), keys18499, rep18499⟩

def keys18500 : List PatternKey := [⟨7, 114045, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 317) =
    some keys18500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses18500 keys18500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 317), keys18500, rep18500⟩

def keys18501 : List PatternKey := [⟨7, 114045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 318) =
    some keys18501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses18501 keys18501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 318), keys18501, rep18501⟩

def keys18502 : List PatternKey := [⟨7, 114045, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 319) =
    some keys18502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses18502 keys18502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 319), keys18502, rep18502⟩

def keys18503 : List PatternKey := [⟨7, 114045, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 320) =
    some keys18503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses18503 keys18503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 320), keys18503, rep18503⟩

def keys18504 : List PatternKey := [⟨7, 114045, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 321) =
    some keys18504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses18504 keys18504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 321), keys18504, rep18504⟩

def keys18505 : List PatternKey := [⟨7, 114045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1282)]

theorem rep18505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 322) =
    some keys18505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses18505 keys18505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 322), keys18505, rep18505⟩

def keys18506 : List PatternKey := [⟨7, 114045, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 323) =
    some keys18506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses18506 keys18506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 323), keys18506, rep18506⟩

def keys18507 : List PatternKey := [⟨7, 114045, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1282)]

theorem rep18507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 324) =
    some keys18507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses18507 keys18507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 324), keys18507, rep18507⟩

def keys18508 : List PatternKey := [⟨7, 114045, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1283)]

theorem rep18508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 325) =
    some keys18508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses18508 keys18508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 325), keys18508, rep18508⟩

def keys18509 : List PatternKey := [⟨7, 114045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1283)]

theorem rep18509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 326) =
    some keys18509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses18509 keys18509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 326), keys18509, rep18509⟩

def keys18510 : List PatternKey := [⟨7, 114047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 327) =
    some keys18510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses18510 keys18510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 327), keys18510, rep18510⟩

def keys18511 : List PatternKey := [⟨7, 114047, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 328) =
    some keys18511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses18511 keys18511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 328), keys18511, rep18511⟩

def keys18512 : List PatternKey := [⟨7, 114047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 329) =
    some keys18512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses18512 keys18512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 329), keys18512, rep18512⟩

def keys18513 : List PatternKey := [⟨7, 114047, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 330) =
    some keys18513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses18513 keys18513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 330), keys18513, rep18513⟩

def keys18514 : List PatternKey := [⟨7, 114047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 331) =
    some keys18514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses18514 keys18514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 331), keys18514, rep18514⟩

def keys18515 : List PatternKey := [⟨7, 114047, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 332) =
    some keys18515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses18515 keys18515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 332), keys18515, rep18515⟩

def keys18516 : List PatternKey := [⟨7, 114047, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 333) =
    some keys18516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses18516 keys18516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 333), keys18516, rep18516⟩

def keys18517 : List PatternKey := [⟨7, 114047, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1287)]

theorem rep18517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 334) =
    some keys18517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses18517 keys18517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 334), keys18517, rep18517⟩

def keys18518 : List PatternKey := [⟨7, 114047, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 335) =
    some keys18518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses18518 keys18518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 335), keys18518, rep18518⟩

def keys18519 : List PatternKey := [⟨7, 114047, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1287)]

theorem rep18519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 336) =
    some keys18519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses18519 keys18519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 336), keys18519, rep18519⟩

def keys18520 : List PatternKey := [⟨7, 114047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1288)]

theorem rep18520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 337) =
    some keys18520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses18520 keys18520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 337), keys18520, rep18520⟩

def keys18521 : List PatternKey := [⟨7, 114047, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1288)]

theorem rep18521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 338) =
    some keys18521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses18521 keys18521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 338), keys18521, rep18521⟩

def keys18522 : List PatternKey := [⟨7, 7871, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep18522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 110) =
    some keys18522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses18522 keys18522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 110), keys18522, rep18522⟩

def keys18523 : List PatternKey := [⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep18523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 111) =
    some keys18523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses18523 keys18523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 111), keys18523, rep18523⟩

def keys18524 : List PatternKey := [⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove211), (target9456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove840)]

theorem rep18524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 112) =
    some keys18524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses18524 keys18524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 112), keys18524, rep18524⟩

def keys18525 : List PatternKey := [⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 113) =
    some keys18525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses18525 keys18525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 113), keys18525, rep18525⟩

def keys18526 : List PatternKey := [⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 114) =
    some keys18526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses18526 keys18526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 114), keys18526, rep18526⟩

def keys18527 : List PatternKey := [⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 115) =
    some keys18527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses18527 keys18527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 115), keys18527, rep18527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18496, representative18497, representative18498, representative18499, representative18500, representative18501, representative18502, representative18503, representative18504, representative18505, representative18506, representative18507, representative18508, representative18509, representative18510, representative18511, representative18512, representative18513, representative18514, representative18515, representative18516, representative18517, representative18518, representative18519, representative18520, representative18521, representative18522, representative18523, representative18524, representative18525, representative18526, representative18527]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18496
