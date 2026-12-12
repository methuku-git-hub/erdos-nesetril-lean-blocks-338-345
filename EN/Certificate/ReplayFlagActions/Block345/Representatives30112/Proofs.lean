module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30112 : List PatternKey := [⟨7, 384701, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target19022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 300) =
    some keys30112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses30112 keys30112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 300), keys30112, rep30112⟩

def keys30113 : List PatternKey := [⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 301) =
    some keys30113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses30113 keys30113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 301), keys30113, rep30113⟩

def keys30114 : List PatternKey := [⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 302) =
    some keys30114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses30114 keys30114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 302), keys30114, rep30114⟩

def keys30115 : List PatternKey := [⟨7, 384701, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target19009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 303) =
    some keys30115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses30115 keys30115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 303), keys30115, rep30115⟩

def keys30116 : List PatternKey := [⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target19013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 304) =
    some keys30116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses30116 keys30116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 304), keys30116, rep30116⟩

def keys30117 : List PatternKey := [⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 305) =
    some keys30117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses30117 keys30117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 305), keys30117, rep30117⟩

def keys30118 : List PatternKey := [⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 306) =
    some keys30118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses30118 keys30118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 306), keys30118, rep30118⟩

def keys30119 : List PatternKey := [⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 307) =
    some keys30119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses30119 keys30119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 307), keys30119, rep30119⟩

def keys30120 : List PatternKey := [⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 308) =
    some keys30120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses30120 keys30120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 308), keys30120, rep30120⟩

def keys30121 : List PatternKey := [⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 309) =
    some keys30121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses30121 keys30121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 309), keys30121, rep30121⟩

def keys30122 : List PatternKey := [⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 310) =
    some keys30122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses30122 keys30122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 310), keys30122, rep30122⟩

def keys30123 : List PatternKey := [⟨7, 384703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 311) =
    some keys30123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses30123 keys30123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 311), keys30123, rep30123⟩

def keys30124 : List PatternKey := [⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 312) =
    some keys30124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses30124 keys30124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 312), keys30124, rep30124⟩

def keys30125 : List PatternKey := [⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 313) =
    some keys30125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses30125 keys30125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 313), keys30125, rep30125⟩

def keys30126 : List PatternKey := [⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 314) =
    some keys30126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses30126 keys30126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 314), keys30126, rep30126⟩

def keys30127 : List PatternKey := [⟨7, 384703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 315) =
    some keys30127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses30127 keys30127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 315), keys30127, rep30127⟩

def keys30128 : List PatternKey := [⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 316) =
    some keys30128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses30128 keys30128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 316), keys30128, rep30128⟩

def keys30129 : List PatternKey := [⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 317) =
    some keys30129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses30129 keys30129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 317), keys30129, rep30129⟩

def keys30130 : List PatternKey := [⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 318) =
    some keys30130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses30130 keys30130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 318), keys30130, rep30130⟩

def keys30131 : List PatternKey := [⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 319) =
    some keys30131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses30131 keys30131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 319), keys30131, rep30131⟩

def keys30132 : List PatternKey := [⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 320) =
    some keys30132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses30132 keys30132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 320), keys30132, rep30132⟩

def keys30133 : List PatternKey := [⟨7, 384765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 321) =
    some keys30133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses30133 keys30133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 321), keys30133, rep30133⟩

def keys30134 : List PatternKey := [⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 322) =
    some keys30134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses30134 keys30134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 322), keys30134, rep30134⟩

def keys30135 : List PatternKey := [⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 323) =
    some keys30135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses30135 keys30135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 323), keys30135, rep30135⟩

def keys30136 : List PatternKey := [⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 324) =
    some keys30136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses30136 keys30136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 324), keys30136, rep30136⟩

def keys30137 : List PatternKey := [⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 325) =
    some keys30137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses30137 keys30137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 325), keys30137, rep30137⟩

def keys30138 : List PatternKey := [⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 326) =
    some keys30138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses30138 keys30138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 326), keys30138, rep30138⟩

def keys30139 : List PatternKey := [⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 327) =
    some keys30139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses30139 keys30139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 327), keys30139, rep30139⟩

def keys30140 : List PatternKey := [⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 328) =
    some keys30140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses30140 keys30140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 328), keys30140, rep30140⟩

def keys30141 : List PatternKey := [⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 329) =
    some keys30141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses30141 keys30141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 329), keys30141, rep30141⟩

def keys30142 : List PatternKey := [⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 330) =
    some keys30142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses30142 keys30142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 330), keys30142, rep30142⟩

def keys30143 : List PatternKey := [⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 331) =
    some keys30143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses30143 keys30143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 331), keys30143, rep30143⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30112, representative30113, representative30114, representative30115, representative30116, representative30117, representative30118, representative30119, representative30120, representative30121, representative30122, representative30123, representative30124, representative30125, representative30126, representative30127, representative30128, representative30129, representative30130, representative30131, representative30132, representative30133, representative30134, representative30135, representative30136, representative30137, representative30138, representative30139, representative30140, representative30141, representative30142, representative30143]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30112
