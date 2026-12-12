module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4384 : List PatternKey := [⟨6, 2015, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep4384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 131) =
    some keys4384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4384 keys4384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 131), keys4384, rep4384⟩

def keys4385 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep4385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 132) =
    some keys4385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses4385 keys4385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 132), keys4385, rep4385⟩

def keys4386 : List PatternKey := [⟨6, 5943, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep4386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 133) =
    some keys4386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4386 keys4386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 133), keys4386, rep4386⟩

def keys4387 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep4387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 134) =
    some keys4387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses4387 keys4387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 134), keys4387, rep4387⟩

def keys4388 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep4388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 135) =
    some keys4388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses4388 keys4388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 135), keys4388, rep4388⟩

def keys4389 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep4389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 136) =
    some keys4389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4389 keys4389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 136), keys4389, rep4389⟩

def keys4390 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep4390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 137) =
    some keys4390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4390 keys4390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 137), keys4390, rep4390⟩

def keys4391 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep4391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 138) =
    some keys4391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4391 keys4391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 138), keys4391, rep4391⟩

def keys4392 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep4392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 139) =
    some keys4392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4392 keys4392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 139), keys4392, rep4392⟩

def keys4393 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep4393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 140) =
    some keys4393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4393 keys4393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 140), keys4393, rep4393⟩

def keys4394 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep4394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 141) =
    some keys4394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses4394 keys4394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 141), keys4394, rep4394⟩

def keys4395 : List PatternKey := [⟨6, 5951, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep4395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 142) =
    some keys4395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4395 keys4395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 142), keys4395, rep4395⟩

def keys4396 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep4396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 143) =
    some keys4396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4396 keys4396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 143), keys4396, rep4396⟩

def keys4397 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep4397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 144) =
    some keys4397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses4397 keys4397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 144), keys4397, rep4397⟩

def keys4398 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep4398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 145) =
    some keys4398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4398 keys4398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 145), keys4398, rep4398⟩

def keys4399 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep4399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 146) =
    some keys4399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4399 keys4399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 146), keys4399, rep4399⟩

def keys4400 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep4400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 147) =
    some keys4400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4400 keys4400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 147), keys4400, rep4400⟩

def keys4401 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep4401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 148) =
    some keys4401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4401 keys4401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 148), keys4401, rep4401⟩

def keys4402 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep4402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 149) =
    some keys4402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4402 keys4402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 149), keys4402, rep4402⟩

def keys4403 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep4403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 150) =
    some keys4403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4403 keys4403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 150), keys4403, rep4403⟩

def keys4404 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep4404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 151) =
    some keys4404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses4404 keys4404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 151), keys4404, rep4404⟩

def keys4405 : List PatternKey := [⟨6, 6011, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep4405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 152) =
    some keys4405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses4405 keys4405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 152), keys4405, rep4405⟩

def keys4406 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep4406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 153) =
    some keys4406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses4406 keys4406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 153), keys4406, rep4406⟩

def keys4407 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep4407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 154) =
    some keys4407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses4407 keys4407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 154), keys4407, rep4407⟩

def keys4408 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep4408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 155) =
    some keys4408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses4408 keys4408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 155), keys4408, rep4408⟩

def keys4409 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep4409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 156) =
    some keys4409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses4409 keys4409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 156), keys4409, rep4409⟩

def keys4410 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep4410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 157) =
    some keys4410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses4410 keys4410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 157), keys4410, rep4410⟩

def keys4411 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep4411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 158) =
    some keys4411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses4411 keys4411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 158), keys4411, rep4411⟩

def keys4412 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep4412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 159) =
    some keys4412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses4412 keys4412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 159), keys4412, rep4412⟩

def keys4413 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep4413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 160) =
    some keys4413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses4413 keys4413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 160), keys4413, rep4413⟩

def keys4414 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep4414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 161) =
    some keys4414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses4414 keys4414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 161), keys4414, rep4414⟩

def keys4415 : List PatternKey := [⟨6, 6015, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep4415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 162) =
    some keys4415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses4415 keys4415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 162), keys4415, rep4415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4384, representative4385, representative4386, representative4387, representative4388, representative4389, representative4390, representative4391, representative4392, representative4393, representative4394, representative4395, representative4396, representative4397, representative4398, representative4399, representative4400, representative4401, representative4402, representative4403, representative4404, representative4405, representative4406, representative4407, representative4408, representative4409, representative4410, representative4411, representative4412, representative4413, representative4414, representative4415]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4384
