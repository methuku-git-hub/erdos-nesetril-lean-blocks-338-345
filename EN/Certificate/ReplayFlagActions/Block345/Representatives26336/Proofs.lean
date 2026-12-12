module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26336 : List PatternKey := [⟨7, 114039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 154) =
    some keys26336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses26336 keys26336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 154), keys26336, rep26336⟩

def keys26337 : List PatternKey := [⟨7, 114039, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 155) =
    some keys26337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses26337 keys26337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 155), keys26337, rep26337⟩

def keys26338 : List PatternKey := [⟨7, 114039, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 156) =
    some keys26338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses26338 keys26338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 156), keys26338, rep26338⟩

def keys26339 : List PatternKey := [⟨7, 114039, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 157) =
    some keys26339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses26339 keys26339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 157), keys26339, rep26339⟩

def keys26340 : List PatternKey := [⟨7, 114039, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 158) =
    some keys26340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses26340 keys26340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 158), keys26340, rep26340⟩

def keys26341 : List PatternKey := [⟨7, 114039, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 159) =
    some keys26341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses26341 keys26341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 159), keys26341, rep26341⟩

def keys26342 : List PatternKey := [⟨7, 114039, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 160) =
    some keys26342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses26342 keys26342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 160), keys26342, rep26342⟩

def keys26343 : List PatternKey := [⟨7, 114047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 161) =
    some keys26343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses26343 keys26343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 161), keys26343, rep26343⟩

def keys26344 : List PatternKey := [⟨7, 114047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 162) =
    some keys26344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses26344 keys26344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 162), keys26344, rep26344⟩

def keys26345 : List PatternKey := [⟨7, 114047, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 163) =
    some keys26345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses26345 keys26345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 163), keys26345, rep26345⟩

def keys26346 : List PatternKey := [⟨7, 114047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 164) =
    some keys26346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses26346 keys26346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 164), keys26346, rep26346⟩

def keys26347 : List PatternKey := [⟨7, 114047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 165) =
    some keys26347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses26347 keys26347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 165), keys26347, rep26347⟩

def keys26348 : List PatternKey := [⟨7, 114047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 166) =
    some keys26348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses26348 keys26348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 166), keys26348, rep26348⟩

def keys26349 : List PatternKey := [⟨7, 114047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 167) =
    some keys26349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses26349 keys26349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 167), keys26349, rep26349⟩

def keys26350 : List PatternKey := [⟨7, 114047, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 168) =
    some keys26350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses26350 keys26350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 168), keys26350, rep26350⟩

def keys26351 : List PatternKey := [⟨7, 114047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 169) =
    some keys26351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses26351 keys26351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 169), keys26351, rep26351⟩

def keys26352 : List PatternKey := [⟨7, 114047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 170) =
    some keys26352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses26352 keys26352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 170), keys26352, rep26352⟩

def keys26353 : List PatternKey := [⟨7, 114047, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 171) =
    some keys26353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses26353 keys26353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 171), keys26353, rep26353⟩

def keys26354 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 172) =
    some keys26354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses26354 keys26354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 172), keys26354, rep26354⟩

def keys26355 : List PatternKey := [⟨7, 48113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 173) =
    some keys26355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses26355 keys26355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 173), keys26355, rep26355⟩

def keys26356 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 174) =
    some keys26356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses26356 keys26356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 174), keys26356, rep26356⟩

def keys26357 : List PatternKey := [⟨7, 48113, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 175) =
    some keys26357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses26357 keys26357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 175), keys26357, rep26357⟩

def keys26358 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 176) =
    some keys26358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses26358 keys26358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 176), keys26358, rep26358⟩

def keys26359 : List PatternKey := [⟨7, 48113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 177) =
    some keys26359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses26359 keys26359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 177), keys26359, rep26359⟩

def keys26360 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 178) =
    some keys26360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses26360 keys26360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 178), keys26360, rep26360⟩

def keys26361 : List PatternKey := [⟨7, 48113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 179) =
    some keys26361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses26361 keys26361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 179), keys26361, rep26361⟩

def keys26362 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 180) =
    some keys26362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses26362 keys26362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 180), keys26362, rep26362⟩

def keys26363 : List PatternKey := [⟨7, 48113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 181) =
    some keys26363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses26363 keys26363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 181), keys26363, rep26363⟩

def keys26364 : List PatternKey := [⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 182) =
    some keys26364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses26364 keys26364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 182), keys26364, rep26364⟩

def keys26365 : List PatternKey := [⟨7, 48113, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 183) =
    some keys26365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses26365 keys26365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 183), keys26365, rep26365⟩

def keys26366 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 184) =
    some keys26366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses26366 keys26366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 184), keys26366, rep26366⟩

def keys26367 : List PatternKey := [⟨7, 48113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 185) =
    some keys26367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses26367 keys26367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 185), keys26367, rep26367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26336, representative26337, representative26338, representative26339, representative26340, representative26341, representative26342, representative26343, representative26344, representative26345, representative26346, representative26347, representative26348, representative26349, representative26350, representative26351, representative26352, representative26353, representative26354, representative26355, representative26356, representative26357, representative26358, representative26359, representative26360, representative26361, representative26362, representative26363, representative26364, representative26365, representative26366, representative26367]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26336
