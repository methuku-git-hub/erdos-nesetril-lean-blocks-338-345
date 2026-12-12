module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26208 : List PatternKey := [⟨7, 48766, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 218) =
    some keys26208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses26208 keys26208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 218), keys26208, rep26208⟩

def keys26209 : List PatternKey := [⟨7, 48766, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 219) =
    some keys26209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses26209 keys26209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 219), keys26209, rep26209⟩

def keys26210 : List PatternKey := [⟨7, 48766, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 220) =
    some keys26210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses26210 keys26210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 220), keys26210, rep26210⟩

def keys26211 : List PatternKey := [⟨7, 48766, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 221) =
    some keys26211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses26211 keys26211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 221), keys26211, rep26211⟩

def keys26212 : List PatternKey := [⟨7, 48766, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 222) =
    some keys26212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses26212 keys26212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 222), keys26212, rep26212⟩

def keys26213 : List PatternKey := [⟨7, 48766, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 223) =
    some keys26213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses26213 keys26213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 223), keys26213, rep26213⟩

def keys26214 : List PatternKey := [⟨7, 59327, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 224) =
    some keys26214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses26214 keys26214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 224), keys26214, rep26214⟩

def keys26215 : List PatternKey := [⟨7, 59327, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 225) =
    some keys26215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses26215 keys26215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 225), keys26215, rep26215⟩

def keys26216 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 226) =
    some keys26216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses26216 keys26216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 226), keys26216, rep26216⟩

def keys26217 : List PatternKey := [⟨7, 59327, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 227) =
    some keys26217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses26217 keys26217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 227), keys26217, rep26217⟩

def keys26218 : List PatternKey := [⟨7, 59327, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (target15212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 228) =
    some keys26218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses26218 keys26218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 228), keys26218, rep26218⟩

def keys26219 : List PatternKey := [⟨7, 59327, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 229) =
    some keys26219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses26219 keys26219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 229), keys26219, rep26219⟩

def keys26220 : List PatternKey := [⟨7, 59327, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 230) =
    some keys26220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses26220 keys26220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 230), keys26220, rep26220⟩

def keys26221 : List PatternKey := [⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 231) =
    some keys26221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses26221 keys26221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 231), keys26221, rep26221⟩

def keys26222 : List PatternKey := [⟨7, 59327, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 232) =
    some keys26222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses26222 keys26222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 232), keys26222, rep26222⟩

def keys26223 : List PatternKey := [⟨7, 59327, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 233) =
    some keys26223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses26223 keys26223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 233), keys26223, rep26223⟩

def keys26224 : List PatternKey := [⟨7, 378359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 234) =
    some keys26224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses26224 keys26224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 234), keys26224, rep26224⟩

def keys26225 : List PatternKey := [⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 235) =
    some keys26225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses26225 keys26225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 235), keys26225, rep26225⟩

def keys26226 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 236) =
    some keys26226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses26226 keys26226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 236), keys26226, rep26226⟩

def keys26227 : List PatternKey := [⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 237) =
    some keys26227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses26227 keys26227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 237), keys26227, rep26227⟩

def keys26228 : List PatternKey := [⟨7, 378359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 238) =
    some keys26228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses26228 keys26228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 238), keys26228, rep26228⟩

def keys26229 : List PatternKey := [⟨7, 378359, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 239) =
    some keys26229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses26229 keys26229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 239), keys26229, rep26229⟩

def keys26230 : List PatternKey := [⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 240) =
    some keys26230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses26230 keys26230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 240), keys26230, rep26230⟩

def keys26231 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 241) =
    some keys26231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses26231 keys26231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 241), keys26231, rep26231⟩

def keys26232 : List PatternKey := [⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 242) =
    some keys26232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses26232 keys26232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 242), keys26232, rep26232⟩

def keys26233 : List PatternKey := [⟨7, 378359, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 243) =
    some keys26233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses26233 keys26233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 243), keys26233, rep26233⟩

def keys26234 : List PatternKey := [⟨7, 378367, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 244) =
    some keys26234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses26234 keys26234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 244), keys26234, rep26234⟩

def keys26235 : List PatternKey := [⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 245) =
    some keys26235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses26235 keys26235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 245), keys26235, rep26235⟩

def keys26236 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 246) =
    some keys26236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses26236 keys26236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 246), keys26236, rep26236⟩

def keys26237 : List PatternKey := [⟨7, 378367, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 247) =
    some keys26237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses26237 keys26237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 247), keys26237, rep26237⟩

def keys26238 : List PatternKey := [⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (target17777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 248) =
    some keys26238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses26238 keys26238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 248), keys26238, rep26238⟩

def keys26239 : List PatternKey := [⟨7, 378367, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 249) =
    some keys26239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses26239 keys26239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 249), keys26239, rep26239⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26208, representative26209, representative26210, representative26211, representative26212, representative26213, representative26214, representative26215, representative26216, representative26217, representative26218, representative26219, representative26220, representative26221, representative26222, representative26223, representative26224, representative26225, representative26226, representative26227, representative26228, representative26229, representative26230, representative26231, representative26232, representative26233, representative26234, representative26235, representative26236, representative26237, representative26238, representative26239]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26208
