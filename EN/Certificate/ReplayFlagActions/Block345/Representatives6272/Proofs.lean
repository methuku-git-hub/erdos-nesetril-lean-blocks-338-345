module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6272 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep6272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 150) =
    some keys6272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6272 keys6272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 150), keys6272, rep6272⟩

def keys6273 : List PatternKey := [⟨6, 6011, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 151) =
    some keys6273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6273 keys6273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 151), keys6273, rep6273⟩

def keys6274 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep6274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 152) =
    some keys6274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses6274 keys6274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 152), keys6274, rep6274⟩

def keys6275 : List PatternKey := [⟨6, 6011, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 153) =
    some keys6275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6275 keys6275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 153), keys6275, rep6275⟩

def keys6276 : List PatternKey := [⟨6, 6011, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 154) =
    some keys6276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6276 keys6276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 154), keys6276, rep6276⟩

def keys6277 : List PatternKey := [⟨6, 6011, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 155) =
    some keys6277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6277 keys6277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 155), keys6277, rep6277⟩

def keys6278 : List PatternKey := [⟨6, 6011, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 156) =
    some keys6278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6278 keys6278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 156), keys6278, rep6278⟩

def keys6279 : List PatternKey := [⟨6, 6011, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 157) =
    some keys6279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6279 keys6279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 157), keys6279, rep6279⟩

def keys6280 : List PatternKey := [⟨6, 6011, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 158) =
    some keys6280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6280 keys6280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 158), keys6280, rep6280⟩

def keys6281 : List PatternKey := [⟨6, 6011, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 159) =
    some keys6281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6281 keys6281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 159), keys6281, rep6281⟩

def keys6282 : List PatternKey := [⟨6, 6011, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 160) =
    some keys6282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6282 keys6282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 160), keys6282, rep6282⟩

def keys6283 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 161) =
    some keys6283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6283 keys6283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 161), keys6283, rep6283⟩

def keys6284 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 162) =
    some keys6284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6284 keys6284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 162), keys6284, rep6284⟩

def keys6285 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 163) =
    some keys6285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6285 keys6285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 163), keys6285, rep6285⟩

def keys6286 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 164) =
    some keys6286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses6286 keys6286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 164), keys6286, rep6286⟩

def keys6287 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep6287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 165) =
    some keys6287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses6287 keys6287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 165), keys6287, rep6287⟩

def keys6288 : List PatternKey := [⟨6, 6015, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 166) =
    some keys6288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses6288 keys6288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 166), keys6288, rep6288⟩

def keys6289 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 167) =
    some keys6289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses6289 keys6289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 167), keys6289, rep6289⟩

def keys6290 : List PatternKey := [⟨6, 6015, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 168) =
    some keys6290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses6290 keys6290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 168), keys6290, rep6290⟩

def keys6291 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 169) =
    some keys6291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses6291 keys6291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 169), keys6291, rep6291⟩

def keys6292 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 170) =
    some keys6292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses6292 keys6292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 170), keys6292, rep6292⟩

def keys6293 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 171) =
    some keys6293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses6293 keys6293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 171), keys6293, rep6293⟩

def keys6294 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses6294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target87, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 172) =
    some keys6294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses6294 keys6294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 172), keys6294, rep6294⟩

def keys6295 : List PatternKey := [⟨6, 1781, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 173) =
    some keys6295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses6295 keys6295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 173), keys6295, rep6295⟩

def keys6296 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩]

def witnesses6296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target84, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 174) =
    some keys6296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses6296 keys6296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 174), keys6296, rep6296⟩

def keys6297 : List PatternKey := [⟨6, 1781, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 175) =
    some keys6297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses6297 keys6297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 175), keys6297, rep6297⟩

def keys6298 : List PatternKey := [⟨5, 223, 2, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses6298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 176) =
    some keys6298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses6298 keys6298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 176), keys6298, rep6298⟩

def keys6299 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 177) =
    some keys6299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses6299 keys6299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 177), keys6299, rep6299⟩

def keys6300 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 1, 1, 0]⟩]

def witnesses6300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 178) =
    some keys6300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses6300 keys6300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 178), keys6300, rep6300⟩

def keys6301 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 179) =
    some keys6301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses6301 keys6301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 179), keys6301, rep6301⟩

def keys6302 : List PatternKey := [⟨5, 223, 4, 4, #[0, 0, 1, 1, 0]⟩]

def witnesses6302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 180) =
    some keys6302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6302 keys6302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 180), keys6302, rep6302⟩

def keys6303 : List PatternKey := [⟨6, 1781, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 181) =
    some keys6303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses6303 keys6303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 181), keys6303, rep6303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6272, representative6273, representative6274, representative6275, representative6276, representative6277, representative6278, representative6279, representative6280, representative6281, representative6282, representative6283, representative6284, representative6285, representative6286, representative6287, representative6288, representative6289, representative6290, representative6291, representative6292, representative6293, representative6294, representative6295, representative6296, representative6297, representative6298, representative6299, representative6300, representative6301, representative6302, representative6303]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6272
