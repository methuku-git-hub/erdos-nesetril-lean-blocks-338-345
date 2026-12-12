module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31392 : List PatternKey := [⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 332) =
    some keys31392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31392 keys31392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 332), keys31392, rep31392⟩

def keys31393 : List PatternKey := [⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 333) =
    some keys31393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31393 keys31393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 333), keys31393, rep31393⟩

def keys31394 : List PatternKey := [⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 334) =
    some keys31394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31394 keys31394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 334), keys31394, rep31394⟩

def keys31395 : List PatternKey := [⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 335) =
    some keys31395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses31395 keys31395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 335), keys31395, rep31395⟩

def keys31396 : List PatternKey := [⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 336) =
    some keys31396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses31396 keys31396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 336), keys31396, rep31396⟩

def keys31397 : List PatternKey := [⟨7, 376310, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 337) =
    some keys31397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31397 keys31397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 337), keys31397, rep31397⟩

def keys31398 : List PatternKey := [⟨7, 376310, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 338) =
    some keys31398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses31398 keys31398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 338), keys31398, rep31398⟩

def keys31399 : List PatternKey := [⟨7, 40698, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (target17246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 259) =
    some keys31399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses31399 keys31399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 259), keys31399, rep31399⟩

def keys31400 : List PatternKey := [⟨7, 40698, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove652), (target17242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1362)]

theorem rep31400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 260) =
    some keys31400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses31400 keys31400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 260), keys31400, rep31400⟩

def keys31401 : List PatternKey := [⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove651), (target17230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1361)]

theorem rep31401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 262) =
    some keys31401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses31401 keys31401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 262), keys31401, rep31401⟩

def keys31402 : List PatternKey := [⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 264) =
    some keys31402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses31402 keys31402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 264), keys31402, rep31402⟩

def keys31403 : List PatternKey := [⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 266) =
    some keys31403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses31403 keys31403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 266), keys31403, rep31403⟩

def keys31404 : List PatternKey := [⟨7, 48890, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 268) =
    some keys31404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses31404 keys31404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 268), keys31404, rep31404⟩

def keys31405 : List PatternKey := [⟨7, 48890, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 269) =
    some keys31405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31405 keys31405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 269), keys31405, rep31405⟩

def keys31406 : List PatternKey := [⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (target17534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 270) =
    some keys31406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31406 keys31406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 270), keys31406, rep31406⟩

def keys31407 : List PatternKey := [⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 272) =
    some keys31407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31407 keys31407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 272), keys31407, rep31407⟩

def keys31408 : List PatternKey := [⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 274) =
    some keys31408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31408 keys31408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 274), keys31408, rep31408⟩

def keys31409 : List PatternKey := [⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 275) =
    some keys31409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31409 keys31409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 275), keys31409, rep31409⟩

def keys31410 : List PatternKey := [⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 276) =
    some keys31410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31410 keys31410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 276), keys31410, rep31410⟩

def keys31411 : List PatternKey := [⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 277) =
    some keys31411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31411 keys31411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 277), keys31411, rep31411⟩

def keys31412 : List PatternKey := [⟨7, 48892, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 278) =
    some keys31412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31412 keys31412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 278), keys31412, rep31412⟩

def keys31413 : List PatternKey := [⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 279) =
    some keys31413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31413 keys31413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 279), keys31413, rep31413⟩

def keys31414 : List PatternKey := [⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 280) =
    some keys31414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31414 keys31414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 280), keys31414, rep31414⟩

def keys31415 : List PatternKey := [⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 281) =
    some keys31415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31415 keys31415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 281), keys31415, rep31415⟩

def keys31416 : List PatternKey := [⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 282) =
    some keys31416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31416 keys31416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 282), keys31416, rep31416⟩

def keys31417 : List PatternKey := [⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 283) =
    some keys31417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31417 keys31417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 283), keys31417, rep31417⟩

def keys31418 : List PatternKey := [⟨7, 114170, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 284) =
    some keys31418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31418 keys31418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 284), keys31418, rep31418⟩

def keys31419 : List PatternKey := [⟨7, 114170, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 285) =
    some keys31419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31419 keys31419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 285), keys31419, rep31419⟩

def keys31420 : List PatternKey := [⟨7, 114170, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 286) =
    some keys31420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31420 keys31420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 286), keys31420, rep31420⟩

def keys31421 : List PatternKey := [⟨7, 114170, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 287) =
    some keys31421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31421 keys31421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 287), keys31421, rep31421⟩

def keys31422 : List PatternKey := [⟨7, 114170, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 288) =
    some keys31422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31422 keys31422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 288), keys31422, rep31422⟩

def keys31423 : List PatternKey := [⟨7, 114170, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 289) =
    some keys31423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31423 keys31423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 289), keys31423, rep31423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31392, representative31393, representative31394, representative31395, representative31396, representative31397, representative31398, representative31399, representative31400, representative31401, representative31402, representative31403, representative31404, representative31405, representative31406, representative31407, representative31408, representative31409, representative31410, representative31411, representative31412, representative31413, representative31414, representative31415, representative31416, representative31417, representative31418, representative31419, representative31420, representative31421, representative31422, representative31423]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31392
