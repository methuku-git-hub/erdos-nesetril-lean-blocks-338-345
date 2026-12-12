module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13952 : List PatternKey := [⟨7, 111595, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep13952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 310) =
    some keys13952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses13952 keys13952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 310), keys13952, rep13952⟩

def keys13953 : List PatternKey := [⟨7, 111595, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep13953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 311) =
    some keys13953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses13953 keys13953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 311), keys13953, rep13953⟩

def keys13954 : List PatternKey := [⟨7, 111595, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep13954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 312) =
    some keys13954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses13954 keys13954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 312), keys13954, rep13954⟩

def keys13955 : List PatternKey := [⟨7, 111595, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep13955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 313) =
    some keys13955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses13955 keys13955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 313), keys13955, rep13955⟩

def keys13956 : List PatternKey := [⟨7, 111595, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep13956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 314) =
    some keys13956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses13956 keys13956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 314), keys13956, rep13956⟩

def keys13957 : List PatternKey := [⟨7, 111595, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep13957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 315) =
    some keys13957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses13957 keys13957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 315), keys13957, rep13957⟩

def keys13958 : List PatternKey := [⟨7, 111598, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep13958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 316) =
    some keys13958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses13958 keys13958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 316), keys13958, rep13958⟩

def keys13959 : List PatternKey := [⟨7, 111598, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep13959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 317) =
    some keys13959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses13959 keys13959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 317), keys13959, rep13959⟩

def keys13960 : List PatternKey := [⟨7, 111598, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep13960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 318) =
    some keys13960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses13960 keys13960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 318), keys13960, rep13960⟩

def keys13961 : List PatternKey := [⟨7, 111598, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep13961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 319) =
    some keys13961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses13961 keys13961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 319), keys13961, rep13961⟩

def keys13962 : List PatternKey := [⟨7, 111598, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep13962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 320) =
    some keys13962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses13962 keys13962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 320), keys13962, rep13962⟩

def keys13963 : List PatternKey := [⟨7, 111598, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep13963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 321) =
    some keys13963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses13963 keys13963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 321), keys13963, rep13963⟩

def keys13964 : List PatternKey := [⟨7, 111598, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep13964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 322) =
    some keys13964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses13964 keys13964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 322), keys13964, rep13964⟩

def keys13965 : List PatternKey := [⟨7, 111598, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep13965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 323) =
    some keys13965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses13965 keys13965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 323), keys13965, rep13965⟩

def keys13966 : List PatternKey := [⟨7, 111598, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep13966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 324) =
    some keys13966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses13966 keys13966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 324), keys13966, rep13966⟩

def keys13967 : List PatternKey := [⟨7, 111598, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep13967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 325) =
    some keys13967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses13967 keys13967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 325), keys13967, rep13967⟩

def keys13968 : List PatternKey := [⟨7, 111598, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep13968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 326) =
    some keys13968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses13968 keys13968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 326), keys13968, rep13968⟩

def keys13969 : List PatternKey := [⟨7, 113643, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep13969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 327) =
    some keys13969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses13969 keys13969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 327), keys13969, rep13969⟩

def keys13970 : List PatternKey := [⟨7, 113643, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep13970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 328) =
    some keys13970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses13970 keys13970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 328), keys13970, rep13970⟩

def keys13971 : List PatternKey := [⟨7, 113643, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep13971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 329) =
    some keys13971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses13971 keys13971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 329), keys13971, rep13971⟩

def keys13972 : List PatternKey := [⟨7, 113643, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep13972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 330) =
    some keys13972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses13972 keys13972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 330), keys13972, rep13972⟩

def keys13973 : List PatternKey := [⟨7, 113643, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep13973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 331) =
    some keys13973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses13973 keys13973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 331), keys13973, rep13973⟩

def keys13974 : List PatternKey := [⟨7, 113643, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep13974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 332) =
    some keys13974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses13974 keys13974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 332), keys13974, rep13974⟩

def keys13975 : List PatternKey := [⟨7, 113643, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep13975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 333) =
    some keys13975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses13975 keys13975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 333), keys13975, rep13975⟩

def keys13976 : List PatternKey := [⟨7, 113643, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep13976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 334) =
    some keys13976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses13976 keys13976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 334), keys13976, rep13976⟩

def keys13977 : List PatternKey := [⟨7, 113643, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep13977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 335) =
    some keys13977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses13977 keys13977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 335), keys13977, rep13977⟩

def keys13978 : List PatternKey := [⟨7, 113643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep13978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 336) =
    some keys13978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses13978 keys13978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 336), keys13978, rep13978⟩

def keys13979 : List PatternKey := [⟨7, 113643, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep13979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 337) =
    some keys13979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses13979 keys13979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 337), keys13979, rep13979⟩

def keys13980 : List PatternKey := [⟨7, 113643, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep13980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 338) =
    some keys13980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses13980 keys13980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 338), keys13980, rep13980⟩

def keys13981 : List PatternKey := [⟨5, 223, 0, 0, #[0, 0, 0, 0, 2]⟩]

def witnesses13981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep13981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 91) =
    some keys13981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses13981 keys13981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 91), keys13981, rep13981⟩

def keys13982 : List PatternKey := [⟨6, 1781, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 92) =
    some keys13982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses13982 keys13982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 92), keys13982, rep13982⟩

def keys13983 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses13983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target57, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep13983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 93) =
    some keys13983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses13983 keys13983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 93), keys13983, rep13983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13952, representative13953, representative13954, representative13955, representative13956, representative13957, representative13958, representative13959, representative13960, representative13961, representative13962, representative13963, representative13964, representative13965, representative13966, representative13967, representative13968, representative13969, representative13970, representative13971, representative13972, representative13973, representative13974, representative13975, representative13976, representative13977, representative13978, representative13979, representative13980, representative13981, representative13982, representative13983]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13952
