module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24064 : List PatternKey := [⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep24064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 251) =
    some keys24064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24064 keys24064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 251), keys24064, rep24064⟩

def keys24065 : List PatternKey := [⟨7, 384701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 252) =
    some keys24065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses24065 keys24065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 252), keys24065, rep24065⟩

def keys24066 : List PatternKey := [⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep24066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 253) =
    some keys24066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses24066 keys24066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 253), keys24066, rep24066⟩

def keys24067 : List PatternKey := [⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep24067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 254) =
    some keys24067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses24067 keys24067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 254), keys24067, rep24067⟩

def keys24068 : List PatternKey := [⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep24068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 255) =
    some keys24068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses24068 keys24068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 255), keys24068, rep24068⟩

def keys24069 : List PatternKey := [⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 256) =
    some keys24069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24069 keys24069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 256), keys24069, rep24069⟩

def keys24070 : List PatternKey := [⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 257) =
    some keys24070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24070 keys24070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 257), keys24070, rep24070⟩

def keys24071 : List PatternKey := [⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep24071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 258) =
    some keys24071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24071 keys24071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 258), keys24071, rep24071⟩

def keys24072 : List PatternKey := [⟨7, 384701, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 259) =
    some keys24072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses24072 keys24072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 259), keys24072, rep24072⟩

def keys24073 : List PatternKey := [⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1269)]

theorem rep24073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 260) =
    some keys24073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses24073 keys24073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 260), keys24073, rep24073⟩

def keys24074 : List PatternKey := [⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1269)]

theorem rep24074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 261) =
    some keys24074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses24074 keys24074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 261), keys24074, rep24074⟩

def keys24075 : List PatternKey := [⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 262) =
    some keys24075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses24075 keys24075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 262), keys24075, rep24075⟩

def keys24076 : List PatternKey := [⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 263) =
    some keys24076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses24076 keys24076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 263), keys24076, rep24076⟩

def keys24077 : List PatternKey := [⟨7, 380796, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 264) =
    some keys24077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24077 keys24077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 264), keys24077, rep24077⟩

def keys24078 : List PatternKey := [⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 265) =
    some keys24078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses24078 keys24078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 265), keys24078, rep24078⟩

def keys24079 : List PatternKey := [⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 266) =
    some keys24079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24079 keys24079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 266), keys24079, rep24079⟩

def keys24080 : List PatternKey := [⟨7, 380796, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 267) =
    some keys24080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24080 keys24080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 267), keys24080, rep24080⟩

def keys24081 : List PatternKey := [⟨7, 380796, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 268) =
    some keys24081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24081 keys24081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 268), keys24081, rep24081⟩

def keys24082 : List PatternKey := [⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 269) =
    some keys24082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24082 keys24082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 269), keys24082, rep24082⟩

def keys24083 : List PatternKey := [⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 270) =
    some keys24083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24083 keys24083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 270), keys24083, rep24083⟩

def keys24084 : List PatternKey := [⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 271) =
    some keys24084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24084 keys24084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 271), keys24084, rep24084⟩

def keys24085 : List PatternKey := [⟨7, 380798, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 272) =
    some keys24085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24085 keys24085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 272), keys24085, rep24085⟩

def keys24086 : List PatternKey := [⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 273) =
    some keys24086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24086 keys24086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 273), keys24086, rep24086⟩

def keys24087 : List PatternKey := [⟨7, 380798, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 274) =
    some keys24087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24087 keys24087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 274), keys24087, rep24087⟩

def keys24088 : List PatternKey := [⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 275) =
    some keys24088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24088 keys24088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 275), keys24088, rep24088⟩

def keys24089 : List PatternKey := [⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 276) =
    some keys24089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24089 keys24089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 276), keys24089, rep24089⟩

def keys24090 : List PatternKey := [⟨7, 380798, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 277) =
    some keys24090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24090 keys24090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 277), keys24090, rep24090⟩

def keys24091 : List PatternKey := [⟨7, 380798, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 278) =
    some keys24091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24091 keys24091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 278), keys24091, rep24091⟩

def keys24092 : List PatternKey := [⟨7, 380798, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 279) =
    some keys24092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24092 keys24092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 279), keys24092, rep24092⟩

def keys24093 : List PatternKey := [⟨7, 380798, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 280) =
    some keys24093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24093 keys24093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 280), keys24093, rep24093⟩

def keys24094 : List PatternKey := [⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 281) =
    some keys24094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24094 keys24094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 281), keys24094, rep24094⟩

def keys24095 : List PatternKey := [⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 282) =
    some keys24095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24095 keys24095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 282), keys24095, rep24095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24064, representative24065, representative24066, representative24067, representative24068, representative24069, representative24070, representative24071, representative24072, representative24073, representative24074, representative24075, representative24076, representative24077, representative24078, representative24079, representative24080, representative24081, representative24082, representative24083, representative24084, representative24085, representative24086, representative24087, representative24088, representative24089, representative24090, representative24091, representative24092, representative24093, representative24094, representative24095]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24064
