module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21984 : List PatternKey := [⟨7, 61245, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 241) =
    some keys21984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21984 keys21984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 241), keys21984, rep21984⟩

def keys21985 : List PatternKey := [⟨7, 61245, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 242) =
    some keys21985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21985 keys21985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 242), keys21985, rep21985⟩

def keys21986 : List PatternKey := [⟨7, 122682, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 243) =
    some keys21986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21986 keys21986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 243), keys21986, rep21986⟩

def keys21987 : List PatternKey := [⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 244) =
    some keys21987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21987 keys21987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 244), keys21987, rep21987⟩

def keys21988 : List PatternKey := [⟨7, 122682, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 245) =
    some keys21988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21988 keys21988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 245), keys21988, rep21988⟩

def keys21989 : List PatternKey := [⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 246) =
    some keys21989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21989 keys21989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 246), keys21989, rep21989⟩

def keys21990 : List PatternKey := [⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep21990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 247) =
    some keys21990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21990 keys21990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 247), keys21990, rep21990⟩

def keys21991 : List PatternKey := [⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 248) =
    some keys21991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21991 keys21991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 248), keys21991, rep21991⟩

def keys21992 : List PatternKey := [⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 249) =
    some keys21992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21992 keys21992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 249), keys21992, rep21992⟩

def keys21993 : List PatternKey := [⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 250) =
    some keys21993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21993 keys21993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 250), keys21993, rep21993⟩

def keys21994 : List PatternKey := [⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 251) =
    some keys21994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21994 keys21994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 251), keys21994, rep21994⟩

def keys21995 : List PatternKey := [⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 252) =
    some keys21995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21995 keys21995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 252), keys21995, rep21995⟩

def keys21996 : List PatternKey := [⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 253) =
    some keys21996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21996 keys21996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 253), keys21996, rep21996⟩

def keys21997 : List PatternKey := [⟨7, 122686, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 254) =
    some keys21997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21997 keys21997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 254), keys21997, rep21997⟩

def keys21998 : List PatternKey := [⟨7, 122686, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 255) =
    some keys21998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21998 keys21998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 255), keys21998, rep21998⟩

def keys21999 : List PatternKey := [⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 256) =
    some keys21999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21999 keys21999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 256), keys21999, rep21999⟩

def keys22000 : List PatternKey := [⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 257) =
    some keys22000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22000 keys22000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 257), keys22000, rep22000⟩

def keys22001 : List PatternKey := [⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 258) =
    some keys22001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22001 keys22001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 258), keys22001, rep22001⟩

def keys22002 : List PatternKey := [⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 259) =
    some keys22002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22002 keys22002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 259), keys22002, rep22002⟩

def keys22003 : List PatternKey := [⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 260) =
    some keys22003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22003 keys22003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 260), keys22003, rep22003⟩

def keys22004 : List PatternKey := [⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 261) =
    some keys22004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22004 keys22004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 261), keys22004, rep22004⟩

def keys22005 : List PatternKey := [⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 262) =
    some keys22005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22005 keys22005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 262), keys22005, rep22005⟩

def keys22006 : List PatternKey := [⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 263) =
    some keys22006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22006 keys22006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 263), keys22006, rep22006⟩

def keys22007 : List PatternKey := [⟨7, 61308, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 264) =
    some keys22007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22007 keys22007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 264), keys22007, rep22007⟩

def keys22008 : List PatternKey := [⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 265) =
    some keys22008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22008 keys22008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 265), keys22008, rep22008⟩

def keys22009 : List PatternKey := [⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target14981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 266) =
    some keys22009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22009 keys22009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 266), keys22009, rep22009⟩

def keys22010 : List PatternKey := [⟨7, 61308, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target14976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 267) =
    some keys22010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22010 keys22010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 267), keys22010, rep22010⟩

def keys22011 : List PatternKey := [⟨7, 61308, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 268) =
    some keys22011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22011 keys22011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 268), keys22011, rep22011⟩

def keys22012 : List PatternKey := [⟨7, 61308, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 269) =
    some keys22012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22012 keys22012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 269), keys22012, rep22012⟩

def keys22013 : List PatternKey := [⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target14977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 270) =
    some keys22013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22013 keys22013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 270), keys22013, rep22013⟩

def keys22014 : List PatternKey := [⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 271) =
    some keys22014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22014 keys22014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 271), keys22014, rep22014⟩

def keys22015 : List PatternKey := [⟨7, 61374, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 200, blockIndex 272) =
    some keys22015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 200) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22015 keys22015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 200, blockIndex 272), keys22015, rep22015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21984, representative21985, representative21986, representative21987, representative21988, representative21989, representative21990, representative21991, representative21992, representative21993, representative21994, representative21995, representative21996, representative21997, representative21998, representative21999, representative22000, representative22001, representative22002, representative22003, representative22004, representative22005, representative22006, representative22007, representative22008, representative22009, representative22010, representative22011, representative22012, representative22013, representative22014, representative22015]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21984
