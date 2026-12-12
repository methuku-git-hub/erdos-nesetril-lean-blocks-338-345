module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11328 : List PatternKey := [⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 137) =
    some keys11328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses11328 keys11328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 137), keys11328, rep11328⟩

def keys11329 : List PatternKey := [⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 138) =
    some keys11329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses11329 keys11329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 138), keys11329, rep11329⟩

def keys11330 : List PatternKey := [⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 139) =
    some keys11330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses11330 keys11330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 139), keys11330, rep11330⟩

def keys11331 : List PatternKey := [⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 140) =
    some keys11331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses11331 keys11331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 140), keys11331, rep11331⟩

def keys11332 : List PatternKey := [⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 141) =
    some keys11332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses11332 keys11332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 141), keys11332, rep11332⟩

def keys11333 : List PatternKey := [⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 142) =
    some keys11333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses11333 keys11333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 142), keys11333, rep11333⟩

def keys11334 : List PatternKey := [⟨7, 48627, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 143) =
    some keys11334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses11334 keys11334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 143), keys11334, rep11334⟩

def keys11335 : List PatternKey := [⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 144) =
    some keys11335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses11335 keys11335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 144), keys11335, rep11335⟩

def keys11336 : List PatternKey := [⟨7, 48627, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 145) =
    some keys11336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses11336 keys11336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 145), keys11336, rep11336⟩

def keys11337 : List PatternKey := [⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (target13176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 146) =
    some keys11337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses11337 keys11337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 146), keys11337, rep11337⟩

def keys11338 : List PatternKey := [⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (target13178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 147) =
    some keys11338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses11338 keys11338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 147), keys11338, rep11338⟩

def keys11339 : List PatternKey := [⟨7, 48627, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 148) =
    some keys11339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses11339 keys11339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 148), keys11339, rep11339⟩

def keys11340 : List PatternKey := [⟨7, 48627, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 149) =
    some keys11340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses11340 keys11340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 149), keys11340, rep11340⟩

def keys11341 : List PatternKey := [⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 150) =
    some keys11341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses11341 keys11341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 150), keys11341, rep11341⟩

def keys11342 : List PatternKey := [⟨7, 44539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 151) =
    some keys11342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses11342 keys11342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 151), keys11342, rep11342⟩

def keys11343 : List PatternKey := [⟨7, 44539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 152) =
    some keys11343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses11343 keys11343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 152), keys11343, rep11343⟩

def keys11344 : List PatternKey := [⟨7, 44539, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 153) =
    some keys11344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses11344 keys11344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 153), keys11344, rep11344⟩

def keys11345 : List PatternKey := [⟨7, 44539, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 154) =
    some keys11345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses11345 keys11345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 154), keys11345, rep11345⟩

def keys11346 : List PatternKey := [⟨7, 44539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 155) =
    some keys11346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses11346 keys11346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 155), keys11346, rep11346⟩

def keys11347 : List PatternKey := [⟨7, 44539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 156) =
    some keys11347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses11347 keys11347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 156), keys11347, rep11347⟩

def keys11348 : List PatternKey := [⟨7, 44539, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 157) =
    some keys11348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses11348 keys11348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 157), keys11348, rep11348⟩

def keys11349 : List PatternKey := [⟨7, 44539, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 158) =
    some keys11349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses11349 keys11349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 158), keys11349, rep11349⟩

def keys11350 : List PatternKey := [⟨7, 44539, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 159) =
    some keys11350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses11350 keys11350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 159), keys11350, rep11350⟩

def keys11351 : List PatternKey := [⟨7, 44539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 160) =
    some keys11351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses11351 keys11351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 160), keys11351, rep11351⟩

def keys11352 : List PatternKey := [⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 161) =
    some keys11352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses11352 keys11352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 161), keys11352, rep11352⟩

def keys11353 : List PatternKey := [⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 162) =
    some keys11353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses11353 keys11353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 162), keys11353, rep11353⟩

def keys11354 : List PatternKey := [⟨7, 48631, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 163) =
    some keys11354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses11354 keys11354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 163), keys11354, rep11354⟩

def keys11355 : List PatternKey := [⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 164) =
    some keys11355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses11355 keys11355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 164), keys11355, rep11355⟩

def keys11356 : List PatternKey := [⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove831)]

theorem rep11356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 165) =
    some keys11356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses11356 keys11356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 165), keys11356, rep11356⟩

def keys11357 : List PatternKey := [⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (target13891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 166) =
    some keys11357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses11357 keys11357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 166), keys11357, rep11357⟩

def keys11358 : List PatternKey := [⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (target13901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 167) =
    some keys11358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses11358 keys11358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 167), keys11358, rep11358⟩

def keys11359 : List PatternKey := [⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove833)]

theorem rep11359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 168) =
    some keys11359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses11359 keys11359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 168), keys11359, rep11359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11328, representative11329, representative11330, representative11331, representative11332, representative11333, representative11334, representative11335, representative11336, representative11337, representative11338, representative11339, representative11340, representative11341, representative11342, representative11343, representative11344, representative11345, representative11346, representative11347, representative11348, representative11349, representative11350, representative11351, representative11352, representative11353, representative11354, representative11355, representative11356, representative11357, representative11358, representative11359]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11328
