module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16384 : List PatternKey := [⟨7, 111595, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 307) =
    some keys16384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses16384 keys16384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 307), keys16384, rep16384⟩

def keys16385 : List PatternKey := [⟨7, 111595, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 308) =
    some keys16385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses16385 keys16385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 308), keys16385, rep16385⟩

def keys16386 : List PatternKey := [⟨7, 111595, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 309) =
    some keys16386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses16386 keys16386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 309), keys16386, rep16386⟩

def keys16387 : List PatternKey := [⟨7, 111595, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 310) =
    some keys16387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses16387 keys16387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 310), keys16387, rep16387⟩

def keys16388 : List PatternKey := [⟨7, 111595, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 311) =
    some keys16388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses16388 keys16388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 311), keys16388, rep16388⟩

def keys16389 : List PatternKey := [⟨7, 111595, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 312) =
    some keys16389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses16389 keys16389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 312), keys16389, rep16389⟩

def keys16390 : List PatternKey := [⟨7, 111595, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 313) =
    some keys16390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses16390 keys16390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 313), keys16390, rep16390⟩

def keys16391 : List PatternKey := [⟨7, 111595, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 314) =
    some keys16391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses16391 keys16391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 314), keys16391, rep16391⟩

def keys16392 : List PatternKey := [⟨7, 111595, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 315) =
    some keys16392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses16392 keys16392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 315), keys16392, rep16392⟩

def keys16393 : List PatternKey := [⟨7, 111598, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 316) =
    some keys16393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses16393 keys16393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 316), keys16393, rep16393⟩

def keys16394 : List PatternKey := [⟨7, 111598, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 317) =
    some keys16394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses16394 keys16394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 317), keys16394, rep16394⟩

def keys16395 : List PatternKey := [⟨7, 111598, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 318) =
    some keys16395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses16395 keys16395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 318), keys16395, rep16395⟩

def keys16396 : List PatternKey := [⟨7, 111598, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 319) =
    some keys16396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses16396 keys16396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 319), keys16396, rep16396⟩

def keys16397 : List PatternKey := [⟨7, 111598, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 320) =
    some keys16397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses16397 keys16397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 320), keys16397, rep16397⟩

def keys16398 : List PatternKey := [⟨7, 111598, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 321) =
    some keys16398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses16398 keys16398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 321), keys16398, rep16398⟩

def keys16399 : List PatternKey := [⟨7, 111598, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 322) =
    some keys16399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses16399 keys16399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 322), keys16399, rep16399⟩

def keys16400 : List PatternKey := [⟨7, 111598, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 323) =
    some keys16400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses16400 keys16400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 323), keys16400, rep16400⟩

def keys16401 : List PatternKey := [⟨7, 111598, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 324) =
    some keys16401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses16401 keys16401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 324), keys16401, rep16401⟩

def keys16402 : List PatternKey := [⟨7, 111598, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 325) =
    some keys16402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses16402 keys16402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 325), keys16402, rep16402⟩

def keys16403 : List PatternKey := [⟨7, 111598, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 326) =
    some keys16403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses16403 keys16403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 326), keys16403, rep16403⟩

def keys16404 : List PatternKey := [⟨7, 113643, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 327) =
    some keys16404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses16404 keys16404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 327), keys16404, rep16404⟩

def keys16405 : List PatternKey := [⟨7, 113643, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 328) =
    some keys16405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses16405 keys16405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 328), keys16405, rep16405⟩

def keys16406 : List PatternKey := [⟨7, 113643, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 329) =
    some keys16406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses16406 keys16406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 329), keys16406, rep16406⟩

def keys16407 : List PatternKey := [⟨7, 113643, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 330) =
    some keys16407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses16407 keys16407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 330), keys16407, rep16407⟩

def keys16408 : List PatternKey := [⟨7, 113643, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 331) =
    some keys16408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses16408 keys16408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 331), keys16408, rep16408⟩

def keys16409 : List PatternKey := [⟨7, 113643, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 332) =
    some keys16409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses16409 keys16409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 332), keys16409, rep16409⟩

def keys16410 : List PatternKey := [⟨7, 113643, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 333) =
    some keys16410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses16410 keys16410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 333), keys16410, rep16410⟩

def keys16411 : List PatternKey := [⟨7, 113643, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 334) =
    some keys16411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses16411 keys16411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 334), keys16411, rep16411⟩

def keys16412 : List PatternKey := [⟨7, 113643, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 335) =
    some keys16412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses16412 keys16412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 335), keys16412, rep16412⟩

def keys16413 : List PatternKey := [⟨7, 113643, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 336) =
    some keys16413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses16413 keys16413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 336), keys16413, rep16413⟩

def keys16414 : List PatternKey := [⟨7, 113643, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 337) =
    some keys16414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses16414 keys16414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 337), keys16414, rep16414⟩

def keys16415 : List PatternKey := [⟨7, 113643, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 338) =
    some keys16415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses16415 keys16415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 338), keys16415, rep16415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16384, representative16385, representative16386, representative16387, representative16388, representative16389, representative16390, representative16391, representative16392, representative16393, representative16394, representative16395, representative16396, representative16397, representative16398, representative16399, representative16400, representative16401, representative16402, representative16403, representative16404, representative16405, representative16406, representative16407, representative16408, representative16409, representative16410, representative16411, representative16412, representative16413, representative16414, representative16415]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16384
