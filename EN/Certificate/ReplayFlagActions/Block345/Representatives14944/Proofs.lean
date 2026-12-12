module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14944 : List PatternKey := [⟨7, 111598, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 316) =
    some keys14944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses14944 keys14944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 316), keys14944, rep14944⟩

def keys14945 : List PatternKey := [⟨7, 111598, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 317) =
    some keys14945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses14945 keys14945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 317), keys14945, rep14945⟩

def keys14946 : List PatternKey := [⟨7, 111598, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 318) =
    some keys14946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses14946 keys14946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 318), keys14946, rep14946⟩

def keys14947 : List PatternKey := [⟨7, 111598, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 319) =
    some keys14947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses14947 keys14947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 319), keys14947, rep14947⟩

def keys14948 : List PatternKey := [⟨7, 111598, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 320) =
    some keys14948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses14948 keys14948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 320), keys14948, rep14948⟩

def keys14949 : List PatternKey := [⟨7, 111598, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 321) =
    some keys14949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses14949 keys14949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 321), keys14949, rep14949⟩

def keys14950 : List PatternKey := [⟨7, 111598, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 322) =
    some keys14950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses14950 keys14950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 322), keys14950, rep14950⟩

def keys14951 : List PatternKey := [⟨7, 111598, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 323) =
    some keys14951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses14951 keys14951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 323), keys14951, rep14951⟩

def keys14952 : List PatternKey := [⟨7, 111598, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 324) =
    some keys14952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses14952 keys14952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 324), keys14952, rep14952⟩

def keys14953 : List PatternKey := [⟨7, 111598, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 325) =
    some keys14953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses14953 keys14953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 325), keys14953, rep14953⟩

def keys14954 : List PatternKey := [⟨7, 111598, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep14954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 326) =
    some keys14954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses14954 keys14954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 326), keys14954, rep14954⟩

def keys14955 : List PatternKey := [⟨7, 113643, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 327) =
    some keys14955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses14955 keys14955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 327), keys14955, rep14955⟩

def keys14956 : List PatternKey := [⟨7, 113643, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 328) =
    some keys14956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses14956 keys14956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 328), keys14956, rep14956⟩

def keys14957 : List PatternKey := [⟨7, 113643, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 329) =
    some keys14957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses14957 keys14957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 329), keys14957, rep14957⟩

def keys14958 : List PatternKey := [⟨7, 113643, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 330) =
    some keys14958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses14958 keys14958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 330), keys14958, rep14958⟩

def keys14959 : List PatternKey := [⟨7, 113643, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 331) =
    some keys14959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses14959 keys14959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 331), keys14959, rep14959⟩

def keys14960 : List PatternKey := [⟨7, 113643, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 332) =
    some keys14960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses14960 keys14960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 332), keys14960, rep14960⟩

def keys14961 : List PatternKey := [⟨7, 113643, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 333) =
    some keys14961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses14961 keys14961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 333), keys14961, rep14961⟩

def keys14962 : List PatternKey := [⟨7, 113643, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 334) =
    some keys14962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses14962 keys14962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 334), keys14962, rep14962⟩

def keys14963 : List PatternKey := [⟨7, 113643, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 335) =
    some keys14963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses14963 keys14963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 335), keys14963, rep14963⟩

def keys14964 : List PatternKey := [⟨7, 113643, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 336) =
    some keys14964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses14964 keys14964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 336), keys14964, rep14964⟩

def keys14965 : List PatternKey := [⟨7, 113643, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 337) =
    some keys14965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses14965 keys14965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 337), keys14965, rep14965⟩

def keys14966 : List PatternKey := [⟨7, 113643, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 338) =
    some keys14966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses14966 keys14966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 338), keys14966, rep14966⟩

def keys14967 : List PatternKey := [⟨5, 223, 2, 2, #[0, 0, 0, 0, 2]⟩]

def witnesses14967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 95) =
    some keys14967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses14967 keys14967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 95), keys14967, rep14967⟩

def keys14968 : List PatternKey := [⟨6, 1781, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 96) =
    some keys14968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses14968 keys14968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 96), keys14968, rep14968⟩

def keys14969 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses14969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 97) =
    some keys14969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses14969 keys14969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 97), keys14969, rep14969⟩

def keys14970 : List PatternKey := [⟨6, 1781, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 98) =
    some keys14970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses14970 keys14970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 98), keys14970, rep14970⟩

def keys14971 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses14971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 99) =
    some keys14971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses14971 keys14971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 99), keys14971, rep14971⟩

def keys14972 : List PatternKey := [⟨6, 1781, 7, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 100) =
    some keys14972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses14972 keys14972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 100), keys14972, rep14972⟩

def keys14973 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses14973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 101) =
    some keys14973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses14973 keys14973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 101), keys14973, rep14973⟩

def keys14974 : List PatternKey := [⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 102) =
    some keys14974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses14974 keys14974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 102), keys14974, rep14974⟩

def keys14975 : List PatternKey := [⟨6, 1781, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 103) =
    some keys14975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses14975 keys14975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 103), keys14975, rep14975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14944, representative14945, representative14946, representative14947, representative14948, representative14949, representative14950, representative14951, representative14952, representative14953, representative14954, representative14955, representative14956, representative14957, representative14958, representative14959, representative14960, representative14961, representative14962, representative14963, representative14964, representative14965, representative14966, representative14967, representative14968, representative14969, representative14970, representative14971, representative14972, representative14973, representative14974, representative14975]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14944
