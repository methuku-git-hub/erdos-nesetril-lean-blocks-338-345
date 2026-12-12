module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25248 : List PatternKey := [⟨7, 59327, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 233) =
    some keys25248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses25248 keys25248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 233), keys25248, rep25248⟩

def keys25249 : List PatternKey := [⟨7, 378359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 234) =
    some keys25249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses25249 keys25249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 234), keys25249, rep25249⟩

def keys25250 : List PatternKey := [⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 235) =
    some keys25250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses25250 keys25250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 235), keys25250, rep25250⟩

def keys25251 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 236) =
    some keys25251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses25251 keys25251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 236), keys25251, rep25251⟩

def keys25252 : List PatternKey := [⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 237) =
    some keys25252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses25252 keys25252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 237), keys25252, rep25252⟩

def keys25253 : List PatternKey := [⟨7, 378359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 238) =
    some keys25253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses25253 keys25253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 238), keys25253, rep25253⟩

def keys25254 : List PatternKey := [⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 239) =
    some keys25254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses25254 keys25254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 239), keys25254, rep25254⟩

def keys25255 : List PatternKey := [⟨7, 378359, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 240) =
    some keys25255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses25255 keys25255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 240), keys25255, rep25255⟩

def keys25256 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 241) =
    some keys25256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses25256 keys25256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 241), keys25256, rep25256⟩

def keys25257 : List PatternKey := [⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 242) =
    some keys25257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses25257 keys25257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 242), keys25257, rep25257⟩

def keys25258 : List PatternKey := [⟨7, 378359, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 243) =
    some keys25258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses25258 keys25258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 243), keys25258, rep25258⟩

def keys25259 : List PatternKey := [⟨7, 378367, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 244) =
    some keys25259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses25259 keys25259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 244), keys25259, rep25259⟩

def keys25260 : List PatternKey := [⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 245) =
    some keys25260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses25260 keys25260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 245), keys25260, rep25260⟩

def keys25261 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 246) =
    some keys25261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses25261 keys25261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 246), keys25261, rep25261⟩

def keys25262 : List PatternKey := [⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 247) =
    some keys25262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses25262 keys25262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 247), keys25262, rep25262⟩

def keys25263 : List PatternKey := [⟨7, 378367, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 248) =
    some keys25263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses25263 keys25263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 248), keys25263, rep25263⟩

def keys25264 : List PatternKey := [⟨7, 378367, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 249) =
    some keys25264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses25264 keys25264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 249), keys25264, rep25264⟩

def keys25265 : List PatternKey := [⟨7, 378367, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 250) =
    some keys25265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses25265 keys25265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 250), keys25265, rep25265⟩

def keys25266 : List PatternKey := [⟨7, 378367, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 251) =
    some keys25266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses25266 keys25266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 251), keys25266, rep25266⟩

def keys25267 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 252) =
    some keys25267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses25267 keys25267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 252), keys25267, rep25267⟩

def keys25268 : List PatternKey := [⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 253) =
    some keys25268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses25268 keys25268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 253), keys25268, rep25268⟩

def keys25269 : List PatternKey := [⟨7, 378367, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 254) =
    some keys25269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses25269 keys25269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 254), keys25269, rep25269⟩

def keys25270 : List PatternKey := [⟨7, 114038, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 255) =
    some keys25270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses25270 keys25270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 255), keys25270, rep25270⟩

def keys25271 : List PatternKey := [⟨7, 114038, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 256) =
    some keys25271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses25271 keys25271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 256), keys25271, rep25271⟩

def keys25272 : List PatternKey := [⟨7, 114038, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 257) =
    some keys25272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses25272 keys25272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 257), keys25272, rep25272⟩

def keys25273 : List PatternKey := [⟨7, 114038, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 258) =
    some keys25273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses25273 keys25273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 258), keys25273, rep25273⟩

def keys25274 : List PatternKey := [⟨7, 114038, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 259) =
    some keys25274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses25274 keys25274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 259), keys25274, rep25274⟩

def keys25275 : List PatternKey := [⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 260) =
    some keys25275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses25275 keys25275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 260), keys25275, rep25275⟩

def keys25276 : List PatternKey := [⟨7, 114038, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 261) =
    some keys25276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses25276 keys25276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 261), keys25276, rep25276⟩

def keys25277 : List PatternKey := [⟨7, 114038, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 262) =
    some keys25277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses25277 keys25277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 262), keys25277, rep25277⟩

def keys25278 : List PatternKey := [⟨7, 114038, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 263) =
    some keys25278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses25278 keys25278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 263), keys25278, rep25278⟩

def keys25279 : List PatternKey := [⟨7, 120447, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 264) =
    some keys25279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses25279 keys25279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 264), keys25279, rep25279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25248, representative25249, representative25250, representative25251, representative25252, representative25253, representative25254, representative25255, representative25256, representative25257, representative25258, representative25259, representative25260, representative25261, representative25262, representative25263, representative25264, representative25265, representative25266, representative25267, representative25268, representative25269, representative25270, representative25271, representative25272, representative25273, representative25274, representative25275, representative25276, representative25277, representative25278, representative25279]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25248
