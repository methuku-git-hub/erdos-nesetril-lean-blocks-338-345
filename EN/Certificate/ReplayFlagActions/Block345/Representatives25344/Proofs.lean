module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25344 : List PatternKey := [⟨7, 380415, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 329) =
    some keys25344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses25344 keys25344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 329), keys25344, rep25344⟩

def keys25345 : List PatternKey := [⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 330) =
    some keys25345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses25345 keys25345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 330), keys25345, rep25345⟩

def keys25346 : List PatternKey := [⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 331) =
    some keys25346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses25346 keys25346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 331), keys25346, rep25346⟩

def keys25347 : List PatternKey := [⟨7, 380415, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 332) =
    some keys25347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses25347 keys25347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 332), keys25347, rep25347⟩

def keys25348 : List PatternKey := [⟨7, 380415, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 333) =
    some keys25348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses25348 keys25348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 333), keys25348, rep25348⟩

def keys25349 : List PatternKey := [⟨7, 380415, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 334) =
    some keys25349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses25349 keys25349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 334), keys25349, rep25349⟩

def keys25350 : List PatternKey := [⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 335) =
    some keys25350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses25350 keys25350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 335), keys25350, rep25350⟩

def keys25351 : List PatternKey := [⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 336) =
    some keys25351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses25351 keys25351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 336), keys25351, rep25351⟩

def keys25352 : List PatternKey := [⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 337) =
    some keys25352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses25352 keys25352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 337), keys25352, rep25352⟩

def keys25353 : List PatternKey := [⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 338) =
    some keys25353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses25353 keys25353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 338), keys25353, rep25353⟩

def keys25354 : List PatternKey := [⟨7, 59135, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 142) =
    some keys25354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses25354 keys25354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 142), keys25354, rep25354⟩

def keys25355 : List PatternKey := [⟨7, 59135, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 143) =
    some keys25355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses25355 keys25355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 143), keys25355, rep25355⟩

def keys25356 : List PatternKey := [⟨7, 59135, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 144) =
    some keys25356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses25356 keys25356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 144), keys25356, rep25356⟩

def keys25357 : List PatternKey := [⟨7, 59135, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove889)]

theorem rep25357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 145) =
    some keys25357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses25357 keys25357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 145), keys25357, rep25357⟩

def keys25358 : List PatternKey := [⟨7, 59135, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 146) =
    some keys25358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses25358 keys25358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 146), keys25358, rep25358⟩

def keys25359 : List PatternKey := [⟨7, 59135, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 147) =
    some keys25359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses25359 keys25359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 147), keys25359, rep25359⟩

def keys25360 : List PatternKey := [⟨7, 59135, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 148) =
    some keys25360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses25360 keys25360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 148), keys25360, rep25360⟩

def keys25361 : List PatternKey := [⟨7, 59135, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove889)]

theorem rep25361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 149) =
    some keys25361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses25361 keys25361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 149), keys25361, rep25361⟩

def keys25362 : List PatternKey := [⟨7, 59135, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep25362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 150) =
    some keys25362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses25362 keys25362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 150), keys25362, rep25362⟩

def keys25363 : List PatternKey := [⟨7, 114039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 151) =
    some keys25363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses25363 keys25363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 151), keys25363, rep25363⟩

def keys25364 : List PatternKey := [⟨7, 114039, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 152) =
    some keys25364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses25364 keys25364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 152), keys25364, rep25364⟩

def keys25365 : List PatternKey := [⟨7, 114039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 153) =
    some keys25365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses25365 keys25365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 153), keys25365, rep25365⟩

def keys25366 : List PatternKey := [⟨7, 114039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 154) =
    some keys25366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses25366 keys25366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 154), keys25366, rep25366⟩

def keys25367 : List PatternKey := [⟨7, 114039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 155) =
    some keys25367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses25367 keys25367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 155), keys25367, rep25367⟩

def keys25368 : List PatternKey := [⟨7, 114039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 156) =
    some keys25368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses25368 keys25368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 156), keys25368, rep25368⟩

def keys25369 : List PatternKey := [⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 157) =
    some keys25369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses25369 keys25369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 157), keys25369, rep25369⟩

def keys25370 : List PatternKey := [⟨7, 114039, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 158) =
    some keys25370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses25370 keys25370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 158), keys25370, rep25370⟩

def keys25371 : List PatternKey := [⟨7, 114039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 159) =
    some keys25371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses25371 keys25371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 159), keys25371, rep25371⟩

def keys25372 : List PatternKey := [⟨7, 114039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 160) =
    some keys25372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses25372 keys25372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 160), keys25372, rep25372⟩

def keys25373 : List PatternKey := [⟨7, 114047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 161) =
    some keys25373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses25373 keys25373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 161), keys25373, rep25373⟩

def keys25374 : List PatternKey := [⟨7, 114047, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 162) =
    some keys25374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses25374 keys25374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 162), keys25374, rep25374⟩

def keys25375 : List PatternKey := [⟨7, 114047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 163) =
    some keys25375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses25375 keys25375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 163), keys25375, rep25375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25344, representative25345, representative25346, representative25347, representative25348, representative25349, representative25350, representative25351, representative25352, representative25353, representative25354, representative25355, representative25356, representative25357, representative25358, representative25359, representative25360, representative25361, representative25362, representative25363, representative25364, representative25365, representative25366, representative25367, representative25368, representative25369, representative25370, representative25371, representative25372, representative25373, representative25374, representative25375]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25344
