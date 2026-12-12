module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23456 : List PatternKey := [⟨7, 48565, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep23456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 259) =
    some keys23456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23456 keys23456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 259), keys23456, rep23456⟩

def keys23457 : List PatternKey := [⟨7, 48565, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 260) =
    some keys23457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23457 keys23457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 260), keys23457, rep23457⟩

def keys23458 : List PatternKey := [⟨7, 48565, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep23458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 261) =
    some keys23458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23458 keys23458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 261), keys23458, rep23458⟩

def keys23459 : List PatternKey := [⟨7, 48565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep23459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 262) =
    some keys23459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23459 keys23459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 262), keys23459, rep23459⟩

def keys23460 : List PatternKey := [⟨7, 48565, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 263) =
    some keys23460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23460 keys23460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 263), keys23460, rep23460⟩

def keys23461 : List PatternKey := [⟨7, 114035, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 264) =
    some keys23461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23461 keys23461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 264), keys23461, rep23461⟩

def keys23462 : List PatternKey := [⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 265) =
    some keys23462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23462 keys23462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 265), keys23462, rep23462⟩

def keys23463 : List PatternKey := [⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 266) =
    some keys23463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23463 keys23463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 266), keys23463, rep23463⟩

def keys23464 : List PatternKey := [⟨7, 114035, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 267) =
    some keys23464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23464 keys23464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 267), keys23464, rep23464⟩

def keys23465 : List PatternKey := [⟨7, 114035, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 268) =
    some keys23465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23465 keys23465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 268), keys23465, rep23465⟩

def keys23466 : List PatternKey := [⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 269) =
    some keys23466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23466 keys23466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 269), keys23466, rep23466⟩

def keys23467 : List PatternKey := [⟨7, 114035, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 270) =
    some keys23467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23467 keys23467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 270), keys23467, rep23467⟩

def keys23468 : List PatternKey := [⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 271) =
    some keys23468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23468 keys23468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 271), keys23468, rep23468⟩

def keys23469 : List PatternKey := [⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 272) =
    some keys23469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23469 keys23469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 272), keys23469, rep23469⟩

def keys23470 : List PatternKey := [⟨7, 114035, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 273) =
    some keys23470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23470 keys23470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 273), keys23470, rep23470⟩

def keys23471 : List PatternKey := [⟨7, 114041, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 274) =
    some keys23471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23471 keys23471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 274), keys23471, rep23471⟩

def keys23472 : List PatternKey := [⟨7, 114041, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 275) =
    some keys23472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23472 keys23472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 275), keys23472, rep23472⟩

def keys23473 : List PatternKey := [⟨7, 114041, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 276) =
    some keys23473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23473 keys23473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 276), keys23473, rep23473⟩

def keys23474 : List PatternKey := [⟨7, 114041, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 277) =
    some keys23474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23474 keys23474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 277), keys23474, rep23474⟩

def keys23475 : List PatternKey := [⟨7, 114041, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 278) =
    some keys23475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23475 keys23475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 278), keys23475, rep23475⟩

def keys23476 : List PatternKey := [⟨7, 114041, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 279) =
    some keys23476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23476 keys23476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 279), keys23476, rep23476⟩

def keys23477 : List PatternKey := [⟨7, 114041, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 280) =
    some keys23477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23477 keys23477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 280), keys23477, rep23477⟩

def keys23478 : List PatternKey := [⟨7, 114041, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 281) =
    some keys23478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23478 keys23478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 281), keys23478, rep23478⟩

def keys23479 : List PatternKey := [⟨7, 114041, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep23479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 282) =
    some keys23479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23479 keys23479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 282), keys23479, rep23479⟩

def keys23480 : List PatternKey := [⟨7, 114041, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep23480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 283) =
    some keys23480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23480 keys23480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 283), keys23480, rep23480⟩

def keys23481 : List PatternKey := [⟨7, 376043, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 284) =
    some keys23481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23481 keys23481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 284), keys23481, rep23481⟩

def keys23482 : List PatternKey := [⟨7, 376043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 285) =
    some keys23482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23482 keys23482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 285), keys23482, rep23482⟩

def keys23483 : List PatternKey := [⟨7, 376043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 286) =
    some keys23483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23483 keys23483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 286), keys23483, rep23483⟩

def keys23484 : List PatternKey := [⟨7, 376043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 287) =
    some keys23484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23484 keys23484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 287), keys23484, rep23484⟩

def keys23485 : List PatternKey := [⟨7, 376043, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 288) =
    some keys23485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23485 keys23485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 288), keys23485, rep23485⟩

def keys23486 : List PatternKey := [⟨7, 376043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 289) =
    some keys23486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23486 keys23486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 289), keys23486, rep23486⟩

def keys23487 : List PatternKey := [⟨7, 376043, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 290) =
    some keys23487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23487 keys23487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 290), keys23487, rep23487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23456, representative23457, representative23458, representative23459, representative23460, representative23461, representative23462, representative23463, representative23464, representative23465, representative23466, representative23467, representative23468, representative23469, representative23470, representative23471, representative23472, representative23473, representative23474, representative23475, representative23476, representative23477, representative23478, representative23479, representative23480, representative23481, representative23482, representative23483, representative23484, representative23485, representative23486, representative23487]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23456
