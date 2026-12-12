module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23456 : List PatternKey := [⟨7, 114558, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 217) =
    some keys23456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses23456 keys23456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 217), keys23456, rep23456⟩

def keys23457 : List PatternKey := [⟨7, 114558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 218) =
    some keys23457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23457 keys23457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 218), keys23457, rep23457⟩

def keys23458 : List PatternKey := [⟨7, 114558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 219) =
    some keys23458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23458 keys23458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 219), keys23458, rep23458⟩

def keys23459 : List PatternKey := [⟨7, 114558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 220) =
    some keys23459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23459 keys23459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 220), keys23459, rep23459⟩

def keys23460 : List PatternKey := [⟨7, 114558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 221) =
    some keys23460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23460 keys23460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 221), keys23460, rep23460⟩

def keys23461 : List PatternKey := [⟨7, 114558, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 222) =
    some keys23461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23461 keys23461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 222), keys23461, rep23461⟩

def keys23462 : List PatternKey := [⟨7, 114558, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 223) =
    some keys23462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23462 keys23462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 223), keys23462, rep23462⟩

def keys23463 : List PatternKey := [⟨7, 114558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 224) =
    some keys23463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23463 keys23463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 224), keys23463, rep23463⟩

def keys23464 : List PatternKey := [⟨7, 114558, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 225) =
    some keys23464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23464 keys23464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 225), keys23464, rep23464⟩

def keys23465 : List PatternKey := [⟨7, 114168, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 226) =
    some keys23465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23465 keys23465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 226), keys23465, rep23465⟩

def keys23466 : List PatternKey := [⟨7, 114168, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 227) =
    some keys23466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23466 keys23466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 227), keys23466, rep23466⟩

def keys23467 : List PatternKey := [⟨7, 114168, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 228) =
    some keys23467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23467 keys23467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 228), keys23467, rep23467⟩

def keys23468 : List PatternKey := [⟨7, 114168, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 229) =
    some keys23468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23468 keys23468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 229), keys23468, rep23468⟩

def keys23469 : List PatternKey := [⟨7, 114168, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 230) =
    some keys23469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23469 keys23469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 230), keys23469, rep23469⟩

def keys23470 : List PatternKey := [⟨7, 114168, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 231) =
    some keys23470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23470 keys23470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 231), keys23470, rep23470⟩

def keys23471 : List PatternKey := [⟨7, 114168, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 232) =
    some keys23471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23471 keys23471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 232), keys23471, rep23471⟩

def keys23472 : List PatternKey := [⟨7, 114168, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 233) =
    some keys23472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23472 keys23472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 233), keys23472, rep23472⟩

def keys23473 : List PatternKey := [⟨7, 380731, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 234) =
    some keys23473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23473 keys23473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 234), keys23473, rep23473⟩

def keys23474 : List PatternKey := [⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 235) =
    some keys23474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23474 keys23474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 235), keys23474, rep23474⟩

def keys23475 : List PatternKey := [⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 236) =
    some keys23475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23475 keys23475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 236), keys23475, rep23475⟩

def keys23476 : List PatternKey := [⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 237) =
    some keys23476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23476 keys23476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 237), keys23476, rep23476⟩

def keys23477 : List PatternKey := [⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 238) =
    some keys23477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23477 keys23477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 238), keys23477, rep23477⟩

def keys23478 : List PatternKey := [⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 239) =
    some keys23478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23478 keys23478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 239), keys23478, rep23478⟩

def keys23479 : List PatternKey := [⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 240) =
    some keys23479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23479 keys23479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 240), keys23479, rep23479⟩

def keys23480 : List PatternKey := [⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 241) =
    some keys23480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23480 keys23480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 241), keys23480, rep23480⟩

def keys23481 : List PatternKey := [⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 242) =
    some keys23481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23481 keys23481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 242), keys23481, rep23481⟩

def keys23482 : List PatternKey := [⟨7, 122686, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 243) =
    some keys23482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23482 keys23482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 243), keys23482, rep23482⟩

def keys23483 : List PatternKey := [⟨7, 122686, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 244) =
    some keys23483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23483 keys23483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 244), keys23483, rep23483⟩

def keys23484 : List PatternKey := [⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 245) =
    some keys23484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23484 keys23484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 245), keys23484, rep23484⟩

def keys23485 : List PatternKey := [⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 246) =
    some keys23485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23485 keys23485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 246), keys23485, rep23485⟩

def keys23486 : List PatternKey := [⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 247) =
    some keys23486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23486 keys23486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 247), keys23486, rep23486⟩

def keys23487 : List PatternKey := [⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 248) =
    some keys23487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23487 keys23487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 248), keys23487, rep23487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23456, representative23457, representative23458, representative23459, representative23460, representative23461, representative23462, representative23463, representative23464, representative23465, representative23466, representative23467, representative23468, representative23469, representative23470, representative23471, representative23472, representative23473, representative23474, representative23475, representative23476, representative23477, representative23478, representative23479, representative23480, representative23481, representative23482, representative23483, representative23484, representative23485, representative23486, representative23487]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23456
