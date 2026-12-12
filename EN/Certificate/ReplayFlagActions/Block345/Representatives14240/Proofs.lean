module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14240 : List PatternKey := [⟨7, 6645, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove208), (target9282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove837)]

theorem rep14240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 103) =
    some keys14240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses14240 keys14240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 103), keys14240, rep14240⟩

def keys14241 : List PatternKey := [⟨7, 7157, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 104) =
    some keys14241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses14241 keys14241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 104), keys14241, rep14241⟩

def keys14242 : List PatternKey := [⟨7, 7157, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 105) =
    some keys14242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses14242 keys14242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 105), keys14242, rep14242⟩

def keys14243 : List PatternKey := [⟨7, 7157, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 106) =
    some keys14243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses14243 keys14243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 106), keys14243, rep14243⟩

def keys14244 : List PatternKey := [⟨7, 7157, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 107) =
    some keys14244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses14244 keys14244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 107), keys14244, rep14244⟩

def keys14245 : List PatternKey := [⟨7, 7157, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 108) =
    some keys14245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses14245 keys14245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 108), keys14245, rep14245⟩

def keys14246 : List PatternKey := [⟨7, 7157, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 109) =
    some keys14246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses14246 keys14246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 109), keys14246, rep14246⟩

def keys14247 : List PatternKey := [⟨7, 7157, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 110) =
    some keys14247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses14247 keys14247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 110), keys14247, rep14247⟩

def keys14248 : List PatternKey := [⟨7, 7157, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 111) =
    some keys14248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses14248 keys14248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 111), keys14248, rep14248⟩

def keys14249 : List PatternKey := [⟨7, 7157, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 112) =
    some keys14249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses14249 keys14249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 112), keys14249, rep14249⟩

def keys14250 : List PatternKey := [⟨7, 7158, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 113) =
    some keys14250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses14250 keys14250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 113), keys14250, rep14250⟩

def keys14251 : List PatternKey := [⟨7, 7158, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 114) =
    some keys14251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses14251 keys14251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 114), keys14251, rep14251⟩

def keys14252 : List PatternKey := [⟨7, 7158, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 115) =
    some keys14252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses14252 keys14252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 115), keys14252, rep14252⟩

def keys14253 : List PatternKey := [⟨7, 7158, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 116) =
    some keys14253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses14253 keys14253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 116), keys14253, rep14253⟩

def keys14254 : List PatternKey := [⟨7, 7158, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 117) =
    some keys14254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses14254 keys14254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 117), keys14254, rep14254⟩

def keys14255 : List PatternKey := [⟨7, 7158, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 118) =
    some keys14255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses14255 keys14255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 118), keys14255, rep14255⟩

def keys14256 : List PatternKey := [⟨7, 7158, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 119) =
    some keys14256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses14256 keys14256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 119), keys14256, rep14256⟩

def keys14257 : List PatternKey := [⟨7, 7158, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 120) =
    some keys14257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses14257 keys14257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 120), keys14257, rep14257⟩

def keys14258 : List PatternKey := [⟨7, 7158, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 121) =
    some keys14258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses14258 keys14258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 121), keys14258, rep14258⟩

def keys14259 : List PatternKey := [⟨7, 15341, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 122) =
    some keys14259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses14259 keys14259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 122), keys14259, rep14259⟩

def keys14260 : List PatternKey := [⟨7, 15341, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 123) =
    some keys14260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses14260 keys14260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 123), keys14260, rep14260⟩

def keys14261 : List PatternKey := [⟨7, 15341, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 124) =
    some keys14261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses14261 keys14261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 124), keys14261, rep14261⟩

def keys14262 : List PatternKey := [⟨7, 15341, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 125) =
    some keys14262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses14262 keys14262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 125), keys14262, rep14262⟩

def keys14263 : List PatternKey := [⟨7, 15341, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 126) =
    some keys14263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses14263 keys14263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 126), keys14263, rep14263⟩

def keys14264 : List PatternKey := [⟨7, 15341, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 127) =
    some keys14264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses14264 keys14264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 127), keys14264, rep14264⟩

def keys14265 : List PatternKey := [⟨7, 15341, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 128) =
    some keys14265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses14265 keys14265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 128), keys14265, rep14265⟩

def keys14266 : List PatternKey := [⟨7, 15341, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 129) =
    some keys14266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses14266 keys14266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 129), keys14266, rep14266⟩

def keys14267 : List PatternKey := [⟨7, 15341, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 130) =
    some keys14267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses14267 keys14267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 130), keys14267, rep14267⟩

def keys14268 : List PatternKey := [⟨7, 15341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (target9906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 131) =
    some keys14268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses14268 keys14268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 131), keys14268, rep14268⟩

def keys14269 : List PatternKey := [⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 132) =
    some keys14269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses14269 keys14269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 132), keys14269, rep14269⟩

def keys14270 : List PatternKey := [⟨7, 39667, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 133) =
    some keys14270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses14270 keys14270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 133), keys14270, rep14270⟩

def keys14271 : List PatternKey := [⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 134) =
    some keys14271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses14271 keys14271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 134), keys14271, rep14271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14240, representative14241, representative14242, representative14243, representative14244, representative14245, representative14246, representative14247, representative14248, representative14249, representative14250, representative14251, representative14252, representative14253, representative14254, representative14255, representative14256, representative14257, representative14258, representative14259, representative14260, representative14261, representative14262, representative14263, representative14264, representative14265, representative14266, representative14267, representative14268, representative14269, representative14270, representative14271]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14240
