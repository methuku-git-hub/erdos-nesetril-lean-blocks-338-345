module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26240 : List PatternKey := [⟨7, 378367, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 250) =
    some keys26240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses26240 keys26240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 250), keys26240, rep26240⟩

def keys26241 : List PatternKey := [⟨7, 378367, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 251) =
    some keys26241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses26241 keys26241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 251), keys26241, rep26241⟩

def keys26242 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 252) =
    some keys26242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses26242 keys26242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 252), keys26242, rep26242⟩

def keys26243 : List PatternKey := [⟨7, 378367, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 253) =
    some keys26243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses26243 keys26243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 253), keys26243, rep26243⟩

def keys26244 : List PatternKey := [⟨7, 378367, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 254) =
    some keys26244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses26244 keys26244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 254), keys26244, rep26244⟩

def keys26245 : List PatternKey := [⟨7, 114038, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 255) =
    some keys26245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses26245 keys26245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 255), keys26245, rep26245⟩

def keys26246 : List PatternKey := [⟨7, 114038, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 256) =
    some keys26246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses26246 keys26246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 256), keys26246, rep26246⟩

def keys26247 : List PatternKey := [⟨7, 114038, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 257) =
    some keys26247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses26247 keys26247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 257), keys26247, rep26247⟩

def keys26248 : List PatternKey := [⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 258) =
    some keys26248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses26248 keys26248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 258), keys26248, rep26248⟩

def keys26249 : List PatternKey := [⟨7, 114038, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 259) =
    some keys26249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses26249 keys26249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 259), keys26249, rep26249⟩

def keys26250 : List PatternKey := [⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 260) =
    some keys26250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses26250 keys26250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 260), keys26250, rep26250⟩

def keys26251 : List PatternKey := [⟨7, 114038, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 261) =
    some keys26251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses26251 keys26251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 261), keys26251, rep26251⟩

def keys26252 : List PatternKey := [⟨7, 114038, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 262) =
    some keys26252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses26252 keys26252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 262), keys26252, rep26252⟩

def keys26253 : List PatternKey := [⟨7, 114038, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 263) =
    some keys26253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses26253 keys26253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 263), keys26253, rep26253⟩

def keys26254 : List PatternKey := [⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 264) =
    some keys26254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses26254 keys26254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 264), keys26254, rep26254⟩

def keys26255 : List PatternKey := [⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 265) =
    some keys26255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses26255 keys26255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 265), keys26255, rep26255⟩

def keys26256 : List PatternKey := [⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 266) =
    some keys26256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses26256 keys26256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 266), keys26256, rep26256⟩

def keys26257 : List PatternKey := [⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 267) =
    some keys26257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses26257 keys26257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 267), keys26257, rep26257⟩

def keys26258 : List PatternKey := [⟨7, 120447, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 268) =
    some keys26258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses26258 keys26258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 268), keys26258, rep26258⟩

def keys26259 : List PatternKey := [⟨7, 120447, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 269) =
    some keys26259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses26259 keys26259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 269), keys26259, rep26259⟩

def keys26260 : List PatternKey := [⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 270) =
    some keys26260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses26260 keys26260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 270), keys26260, rep26260⟩

def keys26261 : List PatternKey := [⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 271) =
    some keys26261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses26261 keys26261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 271), keys26261, rep26261⟩

def keys26262 : List PatternKey := [⟨7, 120447, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 272) =
    some keys26262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses26262 keys26262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 272), keys26262, rep26262⟩

def keys26263 : List PatternKey := [⟨7, 120447, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 273) =
    some keys26263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses26263 keys26263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 273), keys26263, rep26263⟩

def keys26264 : List PatternKey := [⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 274) =
    some keys26264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses26264 keys26264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 274), keys26264, rep26264⟩

def keys26265 : List PatternKey := [⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 275) =
    some keys26265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses26265 keys26265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 275), keys26265, rep26265⟩

def keys26266 : List PatternKey := [⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 276) =
    some keys26266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses26266 keys26266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 276), keys26266, rep26266⟩

def keys26267 : List PatternKey := [⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 277) =
    some keys26267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses26267 keys26267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 277), keys26267, rep26267⟩

def keys26268 : List PatternKey := [⟨7, 380279, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 278) =
    some keys26268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses26268 keys26268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 278), keys26268, rep26268⟩

def keys26269 : List PatternKey := [⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 279) =
    some keys26269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses26269 keys26269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 279), keys26269, rep26269⟩

def keys26270 : List PatternKey := [⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 280) =
    some keys26270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses26270 keys26270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 280), keys26270, rep26270⟩

def keys26271 : List PatternKey := [⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 281) =
    some keys26271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses26271 keys26271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 281), keys26271, rep26271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26240, representative26241, representative26242, representative26243, representative26244, representative26245, representative26246, representative26247, representative26248, representative26249, representative26250, representative26251, representative26252, representative26253, representative26254, representative26255, representative26256, representative26257, representative26258, representative26259, representative26260, representative26261, representative26262, representative26263, representative26264, representative26265, representative26266, representative26267, representative26268, representative26269, representative26270, representative26271]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26240
