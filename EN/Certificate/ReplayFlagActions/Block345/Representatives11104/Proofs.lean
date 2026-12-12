module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11104 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep11104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 180) =
    some keys11104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses11104 keys11104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 180), keys11104, rep11104⟩

def keys11105 : List PatternKey := [⟨7, 44006, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (target11931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 181) =
    some keys11105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses11105 keys11105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 181), keys11105, rep11105⟩

def keys11106 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep11106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 182) =
    some keys11106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses11106 keys11106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 182), keys11106, rep11106⟩

def keys11107 : List PatternKey := [⟨7, 44006, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (target11935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 183) =
    some keys11107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses11107 keys11107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 183), keys11107, rep11107⟩

def keys11108 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep11108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 184) =
    some keys11108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses11108 keys11108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 184), keys11108, rep11108⟩

def keys11109 : List PatternKey := [⟨7, 44006, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (target11932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 185) =
    some keys11109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses11109 keys11109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 185), keys11109, rep11109⟩

def keys11110 : List PatternKey := [⟨7, 44006, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (target11936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 186) =
    some keys11110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses11110 keys11110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 186), keys11110, rep11110⟩

def keys11111 : List PatternKey := [⟨7, 44471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 187) =
    some keys11111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses11111 keys11111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 187), keys11111, rep11111⟩

def keys11112 : List PatternKey := [⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 188) =
    some keys11112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses11112 keys11112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 188), keys11112, rep11112⟩

def keys11113 : List PatternKey := [⟨7, 44471, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 189) =
    some keys11113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses11113 keys11113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 189), keys11113, rep11113⟩

def keys11114 : List PatternKey := [⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 190) =
    some keys11114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses11114 keys11114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 190), keys11114, rep11114⟩

def keys11115 : List PatternKey := [⟨7, 44471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 191) =
    some keys11115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses11115 keys11115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 191), keys11115, rep11115⟩

def keys11116 : List PatternKey := [⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 192) =
    some keys11116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses11116 keys11116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 192), keys11116, rep11116⟩

def keys11117 : List PatternKey := [⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 193) =
    some keys11117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses11117 keys11117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 193), keys11117, rep11117⟩

def keys11118 : List PatternKey := [⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 194) =
    some keys11118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses11118 keys11118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 194), keys11118, rep11118⟩

def keys11119 : List PatternKey := [⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 195) =
    some keys11119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses11119 keys11119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 195), keys11119, rep11119⟩

def keys11120 : List PatternKey := [⟨7, 44471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 196) =
    some keys11120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses11120 keys11120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 196), keys11120, rep11120⟩

def keys11121 : List PatternKey := [⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 197) =
    some keys11121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses11121 keys11121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 197), keys11121, rep11121⟩

def keys11122 : List PatternKey := [⟨7, 44471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 198) =
    some keys11122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses11122 keys11122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 198), keys11122, rep11122⟩

def keys11123 : List PatternKey := [⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 199) =
    some keys11123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses11123 keys11123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 199), keys11123, rep11123⟩

def keys11124 : List PatternKey := [⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 200) =
    some keys11124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses11124 keys11124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 200), keys11124, rep11124⟩

def keys11125 : List PatternKey := [⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 201) =
    some keys11125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses11125 keys11125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 201), keys11125, rep11125⟩

def keys11126 : List PatternKey := [⟨7, 44471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 202) =
    some keys11126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses11126 keys11126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 202), keys11126, rep11126⟩

def keys11127 : List PatternKey := [⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 203) =
    some keys11127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses11127 keys11127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 203), keys11127, rep11127⟩

def keys11128 : List PatternKey := [⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 204) =
    some keys11128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses11128 keys11128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 204), keys11128, rep11128⟩

def keys11129 : List PatternKey := [⟨7, 48627, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (target13151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 205) =
    some keys11129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses11129 keys11129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 205), keys11129, rep11129⟩

def keys11130 : List PatternKey := [⟨7, 48627, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (target13139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 206) =
    some keys11130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses11130 keys11130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 206), keys11130, rep11130⟩

def keys11131 : List PatternKey := [⟨7, 48627, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (target13154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 207) =
    some keys11131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses11131 keys11131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 207), keys11131, rep11131⟩

def keys11132 : List PatternKey := [⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (target13153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 208) =
    some keys11132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses11132 keys11132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 208), keys11132, rep11132⟩

def keys11133 : List PatternKey := [⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove297), (target13152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 209) =
    some keys11133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses11133 keys11133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 209), keys11133, rep11133⟩

def keys11134 : List PatternKey := [⟨7, 48627, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 210) =
    some keys11134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses11134 keys11134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 210), keys11134, rep11134⟩

def keys11135 : List PatternKey := [⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 211) =
    some keys11135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses11135 keys11135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 211), keys11135, rep11135⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11104, representative11105, representative11106, representative11107, representative11108, representative11109, representative11110, representative11111, representative11112, representative11113, representative11114, representative11115, representative11116, representative11117, representative11118, representative11119, representative11120, representative11121, representative11122, representative11123, representative11124, representative11125, representative11126, representative11127, representative11128, representative11129, representative11130, representative11131, representative11132, representative11133, representative11134, representative11135]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11104
