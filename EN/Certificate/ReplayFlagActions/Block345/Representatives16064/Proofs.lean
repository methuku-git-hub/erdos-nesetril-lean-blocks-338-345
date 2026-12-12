module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16064 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep16064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 226) =
    some keys16064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses16064 keys16064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 226), keys16064, rep16064⟩

def keys16065 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep16065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 227) =
    some keys16065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses16065 keys16065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 227), keys16065, rep16065⟩

def keys16066 : List PatternKey := [⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep16066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 228) =
    some keys16066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses16066 keys16066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 228), keys16066, rep16066⟩

def keys16067 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep16067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 229) =
    some keys16067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses16067 keys16067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 229), keys16067, rep16067⟩

def keys16068 : List PatternKey := [⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep16068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 230) =
    some keys16068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses16068 keys16068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 230), keys16068, rep16068⟩

def keys16069 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep16069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 231) =
    some keys16069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses16069 keys16069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 231), keys16069, rep16069⟩

def keys16070 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep16070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 232) =
    some keys16070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses16070 keys16070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 232), keys16070, rep16070⟩

def keys16071 : List PatternKey := [⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep16071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 233) =
    some keys16071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses16071 keys16071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 233), keys16071, rep16071⟩

def keys16072 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep16072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 234) =
    some keys16072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses16072 keys16072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 234), keys16072, rep16072⟩

def keys16073 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep16073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 235) =
    some keys16073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses16073 keys16073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 235), keys16073, rep16073⟩

def keys16074 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep16074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 236) =
    some keys16074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses16074 keys16074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 236), keys16074, rep16074⟩

def keys16075 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep16075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 237) =
    some keys16075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses16075 keys16075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 237), keys16075, rep16075⟩

def keys16076 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep16076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 238) =
    some keys16076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses16076 keys16076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 238), keys16076, rep16076⟩

def keys16077 : List PatternKey := [⟨6, 6011, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep16077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 239) =
    some keys16077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses16077 keys16077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 239), keys16077, rep16077⟩

def keys16078 : List PatternKey := [⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep16078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 240) =
    some keys16078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses16078 keys16078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 240), keys16078, rep16078⟩

def keys16079 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep16079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 241) =
    some keys16079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses16079 keys16079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 241), keys16079, rep16079⟩

def keys16080 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep16080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 242) =
    some keys16080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses16080 keys16080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 242), keys16080, rep16080⟩

def keys16081 : List PatternKey := [⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep16081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 243) =
    some keys16081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses16081 keys16081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 243), keys16081, rep16081⟩

def keys16082 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep16082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 244) =
    some keys16082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses16082 keys16082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 244), keys16082, rep16082⟩

def keys16083 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep16083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 245) =
    some keys16083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses16083 keys16083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 245), keys16083, rep16083⟩

def keys16084 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep16084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 246) =
    some keys16084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses16084 keys16084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 246), keys16084, rep16084⟩

def keys16085 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep16085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 247) =
    some keys16085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses16085 keys16085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 247), keys16085, rep16085⟩

def keys16086 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep16086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 248) =
    some keys16086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses16086 keys16086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 248), keys16086, rep16086⟩

def keys16087 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep16087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 249) =
    some keys16087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses16087 keys16087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 249), keys16087, rep16087⟩

def keys16088 : List PatternKey := [⟨6, 6015, 10, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep16088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 250) =
    some keys16088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses16088 keys16088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 250), keys16088, rep16088⟩

def keys16089 : List PatternKey := [⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep16089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 251) =
    some keys16089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses16089 keys16089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 251), keys16089, rep16089⟩

def keys16090 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep16090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 252) =
    some keys16090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses16090 keys16090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 252), keys16090, rep16090⟩

def keys16091 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep16091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 253) =
    some keys16091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses16091 keys16091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 253), keys16091, rep16091⟩

def keys16092 : List PatternKey := [⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep16092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 254) =
    some keys16092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses16092 keys16092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 254), keys16092, rep16092⟩

def keys16093 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep16093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 255) =
    some keys16093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses16093 keys16093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 255), keys16093, rep16093⟩

def keys16094 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep16094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 256) =
    some keys16094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses16094 keys16094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 256), keys16094, rep16094⟩

def keys16095 : List PatternKey := [⟨6, 6010, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses16095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep16095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 257) =
    some keys16095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses16095 keys16095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 257), keys16095, rep16095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16064, representative16065, representative16066, representative16067, representative16068, representative16069, representative16070, representative16071, representative16072, representative16073, representative16074, representative16075, representative16076, representative16077, representative16078, representative16079, representative16080, representative16081, representative16082, representative16083, representative16084, representative16085, representative16086, representative16087, representative16088, representative16089, representative16090, representative16091, representative16092, representative16093, representative16094, representative16095]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16064
