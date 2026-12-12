module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31200 : List PatternKey := [⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 221) =
    some keys31200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31200 keys31200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 221), keys31200, rep31200⟩

def keys31201 : List PatternKey := [⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 222) =
    some keys31201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31201 keys31201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 222), keys31201, rep31201⟩

def keys31202 : List PatternKey := [⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 223) =
    some keys31202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31202 keys31202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 223), keys31202, rep31202⟩

def keys31203 : List PatternKey := [⟨7, 48831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 224) =
    some keys31203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31203 keys31203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 224), keys31203, rep31203⟩

def keys31204 : List PatternKey := [⟨7, 48831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 225) =
    some keys31204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31204 keys31204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 225), keys31204, rep31204⟩

def keys31205 : List PatternKey := [⟨7, 48831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 226) =
    some keys31205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31205 keys31205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 226), keys31205, rep31205⟩

def keys31206 : List PatternKey := [⟨7, 48831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 227) =
    some keys31206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31206 keys31206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 227), keys31206, rep31206⟩

def keys31207 : List PatternKey := [⟨7, 48831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 228) =
    some keys31207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31207 keys31207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 228), keys31207, rep31207⟩

def keys31208 : List PatternKey := [⟨7, 48831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 229) =
    some keys31208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31208 keys31208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 229), keys31208, rep31208⟩

def keys31209 : List PatternKey := [⟨7, 48831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 230) =
    some keys31209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31209 keys31209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 230), keys31209, rep31209⟩

def keys31210 : List PatternKey := [⟨7, 48831, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 231) =
    some keys31210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31210 keys31210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 231), keys31210, rep31210⟩

def keys31211 : List PatternKey := [⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 232) =
    some keys31211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31211 keys31211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 232), keys31211, rep31211⟩

def keys31212 : List PatternKey := [⟨7, 48831, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 233) =
    some keys31212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31212 keys31212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 233), keys31212, rep31212⟩

def keys31213 : List PatternKey := [⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove642), (target9661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1352)]

theorem rep31213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 216) =
    some keys31213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31213 keys31213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 216), keys31213, rep31213⟩

def keys31214 : List PatternKey := [⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove642), (target9688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1352)]

theorem rep31214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 218) =
    some keys31214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31214 keys31214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 218), keys31214, rep31214⟩

def keys31215 : List PatternKey := [⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove642), (target9685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1352)]

theorem rep31215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 221) =
    some keys31215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31215 keys31215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 221), keys31215, rep31215⟩

def keys31216 : List PatternKey := [⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove643), (target9672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1353)]

theorem rep31216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 222) =
    some keys31216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31216 keys31216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 222), keys31216, rep31216⟩

def keys31217 : List PatternKey := [⟨7, 16319, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove644), (target10790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1354)]

theorem rep31217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 225) =
    some keys31217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31217 keys31217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 225), keys31217, rep31217⟩

def keys31218 : List PatternKey := [⟨7, 16319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove644), (target10801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1354)]

theorem rep31218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 227) =
    some keys31218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31218 keys31218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 227), keys31218, rep31218⟩

def keys31219 : List PatternKey := [⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove644), (target10850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1354)]

theorem rep31219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 231) =
    some keys31219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 230) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31219 keys31219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 231), keys31219, rep31219⟩

def keys31220 : List PatternKey := [⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove645), (target10841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1355)]

theorem rep31220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 232) =
    some keys31220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 230) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31220 keys31220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 232), keys31220, rep31220⟩

def keys31221 : List PatternKey := [⟨7, 61181, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove646), (target16955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1356)]

theorem rep31221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 235) =
    some keys31221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses31221 keys31221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 235), keys31221, rep31221⟩

def keys31222 : List PatternKey := [⟨7, 61181, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove646), (target17000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1356)]

theorem rep31222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 237) =
    some keys31222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses31222 keys31222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 237), keys31222, rep31222⟩

def keys31223 : List PatternKey := [⟨7, 61181, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove646), (target16988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1356)]

theorem rep31223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 241) =
    some keys31223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses31223 keys31223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 241), keys31223, rep31223⟩

def keys31224 : List PatternKey := [⟨7, 61181, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove647), (target16978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1357)]

theorem rep31224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 242) =
    some keys31224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses31224 keys31224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 242), keys31224, rep31224⟩

def keys31225 : List PatternKey := [⟨7, 61181, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove646), (target16989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1356)]

theorem rep31225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 241) =
    some keys31225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses31225 keys31225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 241), keys31225, rep31225⟩

def keys31226 : List PatternKey := [⟨7, 61181, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove647), (target16980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1357)]

theorem rep31226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 242) =
    some keys31226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses31226 keys31226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 242), keys31226, rep31226⟩

def keys31227 : List PatternKey := [⟨7, 114559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove648), (target17151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1358)]

theorem rep31227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 245) =
    some keys31227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 244) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses31227 keys31227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 245), keys31227, rep31227⟩

def keys31228 : List PatternKey := [⟨7, 114559, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove648), (target17170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1358)]

theorem rep31228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 247) =
    some keys31228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 246) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses31228 keys31228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 247), keys31228, rep31228⟩

def keys31229 : List PatternKey := [⟨7, 114559, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove648), (target17189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1358)]

theorem rep31229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 252) =
    some keys31229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 250) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses31229 keys31229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 252), keys31229, rep31229⟩

def keys31230 : List PatternKey := [⟨7, 114559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove649), (target17186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1359)]

theorem rep31230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 253) =
    some keys31230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 250) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses31230 keys31230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 253), keys31230, rep31230⟩

def keys31231 : List PatternKey := [⟨7, 114559, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove648), (target17188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1358)]

theorem rep31231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 252) =
    some keys31231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 251) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses31231 keys31231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 252), keys31231, rep31231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31200, representative31201, representative31202, representative31203, representative31204, representative31205, representative31206, representative31207, representative31208, representative31209, representative31210, representative31211, representative31212, representative31213, representative31214, representative31215, representative31216, representative31217, representative31218, representative31219, representative31220, representative31221, representative31222, representative31223, representative31224, representative31225, representative31226, representative31227, representative31228, representative31229, representative31230, representative31231]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31200
