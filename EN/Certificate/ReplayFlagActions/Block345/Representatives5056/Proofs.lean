module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys5056 : List PatternKey := [⟨5, 223, 2, 2, #[0, 1, 0, 0, 1]⟩]

def witnesses5056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep5056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 176) =
    some keys5056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses5056 keys5056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 176), keys5056, rep5056⟩

def keys5057 : List PatternKey := [⟨6, 1781, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep5057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 177) =
    some keys5057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5057 keys5057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 177), keys5057, rep5057⟩

def keys5058 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 1, 1, 0]⟩]

def witnesses5058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 178) =
    some keys5058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5058 keys5058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 178), keys5058, rep5058⟩

def keys5059 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep5059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 179) =
    some keys5059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5059 keys5059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 179), keys5059, rep5059⟩

def keys5060 : List PatternKey := [⟨5, 223, 2, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses5060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep5060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 180) =
    some keys5060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5060 keys5060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 180), keys5060, rep5060⟩

def keys5061 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep5061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 181) =
    some keys5061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5061 keys5061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 181), keys5061, rep5061⟩

def keys5062 : List PatternKey := [⟨5, 223, 2, 6, #[0, 1, 0, 0, 1]⟩]

def witnesses5062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep5062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 182) =
    some keys5062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5062 keys5062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 182), keys5062, rep5062⟩

def keys5063 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep5063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 183) =
    some keys5063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5063 keys5063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 183), keys5063, rep5063⟩

def keys5064 : List PatternKey := [⟨5, 223, 2, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses5064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep5064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 184) =
    some keys5064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5064 keys5064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 184), keys5064, rep5064⟩

def keys5065 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep5065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 185) =
    some keys5065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5065 keys5065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 185), keys5065, rep5065⟩

def keys5066 : List PatternKey := [⟨6, 1781, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep5066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 186) =
    some keys5066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5066 keys5066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 186), keys5066, rep5066⟩

def keys5067 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep5067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 187) =
    some keys5067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5067 keys5067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 187), keys5067, rep5067⟩

def keys5068 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep5068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 188) =
    some keys5068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5068 keys5068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 188), keys5068, rep5068⟩

def keys5069 : List PatternKey := [⟨6, 1887, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep5069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 189) =
    some keys5069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses5069 keys5069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 189), keys5069, rep5069⟩

def keys5070 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep5070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 190) =
    some keys5070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5070 keys5070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 190), keys5070, rep5070⟩

def keys5071 : List PatternKey := [⟨6, 1887, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep5071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 191) =
    some keys5071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5071 keys5071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 191), keys5071, rep5071⟩

def keys5072 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep5072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 192) =
    some keys5072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5072 keys5072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 192), keys5072, rep5072⟩

def keys5073 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep5073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 193) =
    some keys5073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5073 keys5073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 193), keys5073, rep5073⟩

def keys5074 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep5074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 194) =
    some keys5074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5074 keys5074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 194), keys5074, rep5074⟩

def keys5075 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep5075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 195) =
    some keys5075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses5075 keys5075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 195), keys5075, rep5075⟩

def keys5076 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep5076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 196) =
    some keys5076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5076 keys5076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 196), keys5076, rep5076⟩

def keys5077 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep5077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 197) =
    some keys5077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses5077 keys5077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 197), keys5077, rep5077⟩

def keys5078 : List PatternKey := [⟨6, 5943, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep5078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 198) =
    some keys5078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses5078 keys5078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 198), keys5078, rep5078⟩

def keys5079 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep5079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 199) =
    some keys5079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses5079 keys5079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 199), keys5079, rep5079⟩

def keys5080 : List PatternKey := [⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep5080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 200) =
    some keys5080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5080 keys5080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 200), keys5080, rep5080⟩

def keys5081 : List PatternKey := [⟨6, 5943, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep5081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 201) =
    some keys5081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses5081 keys5081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 201), keys5081, rep5081⟩

def keys5082 : List PatternKey := [⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep5082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 202) =
    some keys5082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5082 keys5082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 202), keys5082, rep5082⟩

def keys5083 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep5083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 203) =
    some keys5083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5083 keys5083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 203), keys5083, rep5083⟩

def keys5084 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep5084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 204) =
    some keys5084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5084 keys5084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 204), keys5084, rep5084⟩

def keys5085 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep5085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 205) =
    some keys5085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses5085 keys5085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 205), keys5085, rep5085⟩

def keys5086 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep5086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 206) =
    some keys5086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5086 keys5086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 206), keys5086, rep5086⟩

def keys5087 : List PatternKey := [⟨6, 5951, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep5087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 207) =
    some keys5087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5087 keys5087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 207), keys5087, rep5087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5056, representative5057, representative5058, representative5059, representative5060, representative5061, representative5062, representative5063, representative5064, representative5065, representative5066, representative5067, representative5068, representative5069, representative5070, representative5071, representative5072, representative5073, representative5074, representative5075, representative5076, representative5077, representative5078, representative5079, representative5080, representative5081, representative5082, representative5083, representative5084, representative5085, representative5086, representative5087]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5056
