module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12128 : List PatternKey := [⟨7, 114035, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1147)]

theorem rep12128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 273) =
    some keys12128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses12128 keys12128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 273), keys12128, rep12128⟩

def keys12129 : List PatternKey := [⟨7, 111991, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep12129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 274) =
    some keys12129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses12129 keys12129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 274), keys12129, rep12129⟩

def keys12130 : List PatternKey := [⟨7, 111991, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep12130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 275) =
    some keys12130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses12130 keys12130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 275), keys12130, rep12130⟩

def keys12131 : List PatternKey := [⟨7, 111991, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep12131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 276) =
    some keys12131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses12131 keys12131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 276), keys12131, rep12131⟩

def keys12132 : List PatternKey := [⟨7, 111991, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep12132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 277) =
    some keys12132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses12132 keys12132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 277), keys12132, rep12132⟩

def keys12133 : List PatternKey := [⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep12133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 278) =
    some keys12133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses12133 keys12133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 278), keys12133, rep12133⟩

def keys12134 : List PatternKey := [⟨7, 111991, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep12134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 279) =
    some keys12134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses12134 keys12134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 279), keys12134, rep12134⟩

def keys12135 : List PatternKey := [⟨7, 111991, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep12135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 280) =
    some keys12135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses12135 keys12135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 280), keys12135, rep12135⟩

def keys12136 : List PatternKey := [⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep12136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 281) =
    some keys12136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses12136 keys12136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 281), keys12136, rep12136⟩

def keys12137 : List PatternKey := [⟨7, 111991, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep12137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 282) =
    some keys12137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses12137 keys12137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 282), keys12137, rep12137⟩

def keys12138 : List PatternKey := [⟨7, 111991, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep12138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 283) =
    some keys12138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses12138 keys12138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 283), keys12138, rep12138⟩

def keys12139 : List PatternKey := [⟨7, 114039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep12139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 284) =
    some keys12139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses12139 keys12139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 284), keys12139, rep12139⟩

def keys12140 : List PatternKey := [⟨7, 114039, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep12140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 285) =
    some keys12140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses12140 keys12140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 285), keys12140, rep12140⟩

def keys12141 : List PatternKey := [⟨7, 114039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep12141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 286) =
    some keys12141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses12141 keys12141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 286), keys12141, rep12141⟩

def keys12142 : List PatternKey := [⟨7, 114039, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep12142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 287) =
    some keys12142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses12142 keys12142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 287), keys12142, rep12142⟩

def keys12143 : List PatternKey := [⟨7, 114039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep12143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 288) =
    some keys12143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses12143 keys12143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 288), keys12143, rep12143⟩

def keys12144 : List PatternKey := [⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep12144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 289) =
    some keys12144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses12144 keys12144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 289), keys12144, rep12144⟩

def keys12145 : List PatternKey := [⟨7, 114039, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep12145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 290) =
    some keys12145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses12145 keys12145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 290), keys12145, rep12145⟩

def keys12146 : List PatternKey := [⟨7, 114039, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep12146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 291) =
    some keys12146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses12146 keys12146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 291), keys12146, rep12146⟩

def keys12147 : List PatternKey := [⟨7, 114039, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep12147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 292) =
    some keys12147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses12147 keys12147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 292), keys12147, rep12147⟩

def keys12148 : List PatternKey := [⟨7, 114039, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep12148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 293) =
    some keys12148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses12148 keys12148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 293), keys12148, rep12148⟩

def keys12149 : List PatternKey := [⟨7, 114039, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep12149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 294) =
    some keys12149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses12149 keys12149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 294), keys12149, rep12149⟩

def keys12150 : List PatternKey := [⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep12150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 295) =
    some keys12150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses12150 keys12150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 295), keys12150, rep12150⟩

def keys12151 : List PatternKey := [⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep12151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 296) =
    some keys12151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses12151 keys12151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 296), keys12151, rep12151⟩

def keys12152 : List PatternKey := [⟨7, 111991, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep12152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 297) =
    some keys12152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses12152 keys12152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 297), keys12152, rep12152⟩

def keys12153 : List PatternKey := [⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep12153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 298) =
    some keys12153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses12153 keys12153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 298), keys12153, rep12153⟩

def keys12154 : List PatternKey := [⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep12154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 299) =
    some keys12154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses12154 keys12154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 299), keys12154, rep12154⟩

def keys12155 : List PatternKey := [⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep12155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 300) =
    some keys12155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses12155 keys12155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 300), keys12155, rep12155⟩

def keys12156 : List PatternKey := [⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep12156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 301) =
    some keys12156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses12156 keys12156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 301), keys12156, rep12156⟩

def keys12157 : List PatternKey := [⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep12157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 302) =
    some keys12157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses12157 keys12157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 302), keys12157, rep12157⟩

def keys12158 : List PatternKey := [⟨7, 111991, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep12158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 303) =
    some keys12158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses12158 keys12158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 303), keys12158, rep12158⟩

def keys12159 : List PatternKey := [⟨7, 111991, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep12159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 304) =
    some keys12159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses12159 keys12159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 304), keys12159, rep12159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12128, representative12129, representative12130, representative12131, representative12132, representative12133, representative12134, representative12135, representative12136, representative12137, representative12138, representative12139, representative12140, representative12141, representative12142, representative12143, representative12144, representative12145, representative12146, representative12147, representative12148, representative12149, representative12150, representative12151, representative12152, representative12153, representative12154, representative12155, representative12156, representative12157, representative12158, representative12159]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12128
