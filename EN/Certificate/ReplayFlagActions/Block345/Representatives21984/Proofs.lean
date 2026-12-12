module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21984 : List PatternKey := [⟨7, 61177, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 257) =
    some keys21984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21984 keys21984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 257), keys21984, rep21984⟩

def keys21985 : List PatternKey := [⟨7, 61177, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 258) =
    some keys21985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21985 keys21985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 258), keys21985, rep21985⟩

def keys21986 : List PatternKey := [⟨7, 61177, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 259) =
    some keys21986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21986 keys21986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 259), keys21986, rep21986⟩

def keys21987 : List PatternKey := [⟨7, 61177, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 260) =
    some keys21987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21987 keys21987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 260), keys21987, rep21987⟩

def keys21988 : List PatternKey := [⟨7, 61177, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 261) =
    some keys21988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21988 keys21988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 261), keys21988, rep21988⟩

def keys21989 : List PatternKey := [⟨7, 61177, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 262) =
    some keys21989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21989 keys21989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 262), keys21989, rep21989⟩

def keys21990 : List PatternKey := [⟨7, 61177, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 263) =
    some keys21990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21990 keys21990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 263), keys21990, rep21990⟩

def keys21991 : List PatternKey := [⟨7, 61247, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 264) =
    some keys21991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21991 keys21991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 264), keys21991, rep21991⟩

def keys21992 : List PatternKey := [⟨7, 61247, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 265) =
    some keys21992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21992 keys21992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 265), keys21992, rep21992⟩

def keys21993 : List PatternKey := [⟨7, 61247, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 266) =
    some keys21993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21993 keys21993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 266), keys21993, rep21993⟩

def keys21994 : List PatternKey := [⟨7, 61247, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 267) =
    some keys21994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21994 keys21994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 267), keys21994, rep21994⟩

def keys21995 : List PatternKey := [⟨7, 61247, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 268) =
    some keys21995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21995 keys21995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 268), keys21995, rep21995⟩

def keys21996 : List PatternKey := [⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 269) =
    some keys21996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21996 keys21996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 269), keys21996, rep21996⟩

def keys21997 : List PatternKey := [⟨7, 61247, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 270) =
    some keys21997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21997 keys21997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 270), keys21997, rep21997⟩

def keys21998 : List PatternKey := [⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 271) =
    some keys21998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21998 keys21998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 271), keys21998, rep21998⟩

def keys21999 : List PatternKey := [⟨7, 61247, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 272) =
    some keys21999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21999 keys21999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 272), keys21999, rep21999⟩

def keys22000 : List PatternKey := [⟨7, 61247, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 273) =
    some keys22000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22000 keys22000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 273), keys22000, rep22000⟩

def keys22001 : List PatternKey := [⟨7, 61309, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 274) =
    some keys22001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22001 keys22001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 274), keys22001, rep22001⟩

def keys22002 : List PatternKey := [⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 275) =
    some keys22002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22002 keys22002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 275), keys22002, rep22002⟩

def keys22003 : List PatternKey := [⟨7, 61309, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 276) =
    some keys22003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22003 keys22003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 276), keys22003, rep22003⟩

def keys22004 : List PatternKey := [⟨7, 61309, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 277) =
    some keys22004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22004 keys22004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 277), keys22004, rep22004⟩

def keys22005 : List PatternKey := [⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 278) =
    some keys22005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22005 keys22005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 278), keys22005, rep22005⟩

def keys22006 : List PatternKey := [⟨7, 61309, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 279) =
    some keys22006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22006 keys22006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 279), keys22006, rep22006⟩

def keys22007 : List PatternKey := [⟨7, 61309, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 280) =
    some keys22007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22007 keys22007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 280), keys22007, rep22007⟩

def keys22008 : List PatternKey := [⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 281) =
    some keys22008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22008 keys22008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 281), keys22008, rep22008⟩

def keys22009 : List PatternKey := [⟨7, 61309, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 282) =
    some keys22009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22009 keys22009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 282), keys22009, rep22009⟩

def keys22010 : List PatternKey := [⟨7, 61309, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 283) =
    some keys22010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22010 keys22010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 283), keys22010, rep22010⟩

def keys22011 : List PatternKey := [⟨7, 61375, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 284) =
    some keys22011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22011 keys22011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 284), keys22011, rep22011⟩

def keys22012 : List PatternKey := [⟨7, 61375, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 285) =
    some keys22012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22012 keys22012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 285), keys22012, rep22012⟩

def keys22013 : List PatternKey := [⟨7, 61375, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 286) =
    some keys22013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22013 keys22013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 286), keys22013, rep22013⟩

def keys22014 : List PatternKey := [⟨7, 61375, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 287) =
    some keys22014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22014 keys22014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 287), keys22014, rep22014⟩

def keys22015 : List PatternKey := [⟨7, 61375, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 288) =
    some keys22015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22015 keys22015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 288), keys22015, rep22015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21984, representative21985, representative21986, representative21987, representative21988, representative21989, representative21990, representative21991, representative21992, representative21993, representative21994, representative21995, representative21996, representative21997, representative21998, representative21999, representative22000, representative22001, representative22002, representative22003, representative22004, representative22005, representative22006, representative22007, representative22008, representative22009, representative22010, representative22011, representative22012, representative22013, representative22014, representative22015]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21984
