module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26400 : List PatternKey := [⟨7, 48766, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 218) =
    some keys26400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses26400 keys26400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 218), keys26400, rep26400⟩

def keys26401 : List PatternKey := [⟨7, 48766, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 219) =
    some keys26401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses26401 keys26401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 219), keys26401, rep26401⟩

def keys26402 : List PatternKey := [⟨7, 48766, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 220) =
    some keys26402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses26402 keys26402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 220), keys26402, rep26402⟩

def keys26403 : List PatternKey := [⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 221) =
    some keys26403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses26403 keys26403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 221), keys26403, rep26403⟩

def keys26404 : List PatternKey := [⟨7, 48766, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 222) =
    some keys26404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses26404 keys26404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 222), keys26404, rep26404⟩

def keys26405 : List PatternKey := [⟨7, 48766, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 223) =
    some keys26405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses26405 keys26405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 223), keys26405, rep26405⟩

def keys26406 : List PatternKey := [⟨7, 59327, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 224) =
    some keys26406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses26406 keys26406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 224), keys26406, rep26406⟩

def keys26407 : List PatternKey := [⟨7, 59327, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 225) =
    some keys26407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses26407 keys26407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 225), keys26407, rep26407⟩

def keys26408 : List PatternKey := [⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 226) =
    some keys26408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses26408 keys26408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 226), keys26408, rep26408⟩

def keys26409 : List PatternKey := [⟨7, 59327, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 227) =
    some keys26409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses26409 keys26409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 227), keys26409, rep26409⟩

def keys26410 : List PatternKey := [⟨7, 59327, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (target15217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 228) =
    some keys26410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses26410 keys26410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 228), keys26410, rep26410⟩

def keys26411 : List PatternKey := [⟨7, 59327, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 229) =
    some keys26411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses26411 keys26411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 229), keys26411, rep26411⟩

def keys26412 : List PatternKey := [⟨7, 59327, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 230) =
    some keys26412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses26412 keys26412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 230), keys26412, rep26412⟩

def keys26413 : List PatternKey := [⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 231) =
    some keys26413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses26413 keys26413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 231), keys26413, rep26413⟩

def keys26414 : List PatternKey := [⟨7, 59327, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (target15251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 232) =
    some keys26414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses26414 keys26414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 232), keys26414, rep26414⟩

def keys26415 : List PatternKey := [⟨7, 59327, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 233) =
    some keys26415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses26415 keys26415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 233), keys26415, rep26415⟩

def keys26416 : List PatternKey := [⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 234) =
    some keys26416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses26416 keys26416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 234), keys26416, rep26416⟩

def keys26417 : List PatternKey := [⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 235) =
    some keys26417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses26417 keys26417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 235), keys26417, rep26417⟩

def keys26418 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 236) =
    some keys26418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses26418 keys26418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 236), keys26418, rep26418⟩

def keys26419 : List PatternKey := [⟨7, 378359, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 237) =
    some keys26419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses26419 keys26419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 237), keys26419, rep26419⟩

def keys26420 : List PatternKey := [⟨7, 378359, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 238) =
    some keys26420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses26420 keys26420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 238), keys26420, rep26420⟩

def keys26421 : List PatternKey := [⟨7, 378359, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 239) =
    some keys26421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses26421 keys26421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 239), keys26421, rep26421⟩

def keys26422 : List PatternKey := [⟨7, 378359, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 240) =
    some keys26422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses26422 keys26422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 240), keys26422, rep26422⟩

def keys26423 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 241) =
    some keys26423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses26423 keys26423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 241), keys26423, rep26423⟩

def keys26424 : List PatternKey := [⟨7, 378359, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 242) =
    some keys26424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses26424 keys26424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 242), keys26424, rep26424⟩

def keys26425 : List PatternKey := [⟨7, 378359, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 243) =
    some keys26425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses26425 keys26425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 243), keys26425, rep26425⟩

def keys26426 : List PatternKey := [⟨7, 378367, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 244) =
    some keys26426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses26426 keys26426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 244), keys26426, rep26426⟩

def keys26427 : List PatternKey := [⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 245) =
    some keys26427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses26427 keys26427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 245), keys26427, rep26427⟩

def keys26428 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 246) =
    some keys26428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses26428 keys26428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 246), keys26428, rep26428⟩

def keys26429 : List PatternKey := [⟨7, 378367, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 247) =
    some keys26429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses26429 keys26429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 247), keys26429, rep26429⟩

def keys26430 : List PatternKey := [⟨7, 378367, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (target17778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 248) =
    some keys26430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses26430 keys26430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 248), keys26430, rep26430⟩

def keys26431 : List PatternKey := [⟨7, 378367, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 249) =
    some keys26431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses26431 keys26431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 249), keys26431, rep26431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26400, representative26401, representative26402, representative26403, representative26404, representative26405, representative26406, representative26407, representative26408, representative26409, representative26410, representative26411, representative26412, representative26413, representative26414, representative26415, representative26416, representative26417, representative26418, representative26419, representative26420, representative26421, representative26422, representative26423, representative26424, representative26425, representative26426, representative26427, representative26428, representative26429, representative26430, representative26431]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26400
