module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23264 : List PatternKey := [⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 286) =
    some keys23264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23264 keys23264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 286), keys23264, rep23264⟩

def keys23265 : List PatternKey := [⟨7, 122683, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 287) =
    some keys23265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23265 keys23265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 287), keys23265, rep23265⟩

def keys23266 : List PatternKey := [⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 288) =
    some keys23266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23266 keys23266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 288), keys23266, rep23266⟩

def keys23267 : List PatternKey := [⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 289) =
    some keys23267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23267 keys23267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 289), keys23267, rep23267⟩

def keys23268 : List PatternKey := [⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 290) =
    some keys23268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23268 keys23268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 290), keys23268, rep23268⟩

def keys23269 : List PatternKey := [⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 291) =
    some keys23269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23269 keys23269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 291), keys23269, rep23269⟩

def keys23270 : List PatternKey := [⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 292) =
    some keys23270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23270 keys23270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 292), keys23270, rep23270⟩

def keys23271 : List PatternKey := [⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 293) =
    some keys23271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23271 keys23271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 293), keys23271, rep23271⟩

def keys23272 : List PatternKey := [⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 294) =
    some keys23272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23272 keys23272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 294), keys23272, rep23272⟩

def keys23273 : List PatternKey := [⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 295) =
    some keys23273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23273 keys23273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 295), keys23273, rep23273⟩

def keys23274 : List PatternKey := [⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 296) =
    some keys23274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23274 keys23274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 296), keys23274, rep23274⟩

def keys23275 : List PatternKey := [⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 297) =
    some keys23275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23275 keys23275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 297), keys23275, rep23275⟩

def keys23276 : List PatternKey := [⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 298) =
    some keys23276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23276 keys23276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 298), keys23276, rep23276⟩

def keys23277 : List PatternKey := [⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 299) =
    some keys23277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23277 keys23277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 299), keys23277, rep23277⟩

def keys23278 : List PatternKey := [⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 300) =
    some keys23278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23278 keys23278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 300), keys23278, rep23278⟩

def keys23279 : List PatternKey := [⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 301) =
    some keys23279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23279 keys23279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 301), keys23279, rep23279⟩

def keys23280 : List PatternKey := [⟨7, 61177, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep23280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 214) =
    some keys23280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses23280 keys23280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 214), keys23280, rep23280⟩

def keys23281 : List PatternKey := [⟨7, 61177, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep23281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 215) =
    some keys23281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses23281 keys23281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 215), keys23281, rep23281⟩

def keys23282 : List PatternKey := [⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 216) =
    some keys23282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses23282 keys23282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 216), keys23282, rep23282⟩

def keys23283 : List PatternKey := [⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 217) =
    some keys23283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses23283 keys23283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 217), keys23283, rep23283⟩

def keys23284 : List PatternKey := [⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 218) =
    some keys23284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23284 keys23284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 218), keys23284, rep23284⟩

def keys23285 : List PatternKey := [⟨7, 114170, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1182)]

theorem rep23285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 219) =
    some keys23285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23285 keys23285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 219), keys23285, rep23285⟩

def keys23286 : List PatternKey := [⟨7, 114170, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 220) =
    some keys23286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23286 keys23286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 220), keys23286, rep23286⟩

def keys23287 : List PatternKey := [⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 221) =
    some keys23287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23287 keys23287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 221), keys23287, rep23287⟩

def keys23288 : List PatternKey := [⟨7, 114170, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 222) =
    some keys23288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23288 keys23288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 222), keys23288, rep23288⟩

def keys23289 : List PatternKey := [⟨7, 114170, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 223) =
    some keys23289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23289 keys23289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 223), keys23289, rep23289⟩

def keys23290 : List PatternKey := [⟨7, 114170, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1184)]

theorem rep23290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 224) =
    some keys23290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23290 keys23290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 224), keys23290, rep23290⟩

def keys23291 : List PatternKey := [⟨7, 114170, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1184)]

theorem rep23291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 225) =
    some keys23291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23291 keys23291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 225), keys23291, rep23291⟩

def keys23292 : List PatternKey := [⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep23292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 226) =
    some keys23292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23292 keys23292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 226), keys23292, rep23292⟩

def keys23293 : List PatternKey := [⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1230)]

theorem rep23293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 227) =
    some keys23293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23293 keys23293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 227), keys23293, rep23293⟩

def keys23294 : List PatternKey := [⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1232)]

theorem rep23294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 228) =
    some keys23294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23294 keys23294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 228), keys23294, rep23294⟩

def keys23295 : List PatternKey := [⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1233)]

theorem rep23295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 229) =
    some keys23295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23295 keys23295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 229), keys23295, rep23295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23264, representative23265, representative23266, representative23267, representative23268, representative23269, representative23270, representative23271, representative23272, representative23273, representative23274, representative23275, representative23276, representative23277, representative23278, representative23279, representative23280, representative23281, representative23282, representative23283, representative23284, representative23285, representative23286, representative23287, representative23288, representative23289, representative23290, representative23291, representative23292, representative23293, representative23294, representative23295]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23264
