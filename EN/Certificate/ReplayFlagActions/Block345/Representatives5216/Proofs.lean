module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys5216 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep5216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 336) =
    some keys5216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses5216 keys5216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 336), keys5216, rep5216⟩

def keys5217 : List PatternKey := [⟨6, 7167, 3, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep5217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 337) =
    some keys5217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses5217 keys5217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 337), keys5217, rep5217⟩

def keys5218 : List PatternKey := [⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep5218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 338) =
    some keys5218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses5218 keys5218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 338), keys5218, rep5218⟩

def keys5219 : List PatternKey := [⟨7, 2555, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep5219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 27) =
    some keys5219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses5219 keys5219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 27), keys5219, rep5219⟩

def keys5220 : List PatternKey := [⟨6, 763, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 28) =
    some keys5220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses5220 keys5220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 28), keys5220, rep5220⟩

def keys5221 : List PatternKey := [⟨7, 2555, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep5221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 29) =
    some keys5221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses5221 keys5221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 29), keys5221, rep5221⟩

def keys5222 : List PatternKey := [⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 30) =
    some keys5222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses5222 keys5222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 30), keys5222, rep5222⟩

def keys5223 : List PatternKey := [⟨7, 2555, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep5223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 31) =
    some keys5223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses5223 keys5223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 31), keys5223, rep5223⟩

def keys5224 : List PatternKey := [⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 32) =
    some keys5224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses5224 keys5224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 32), keys5224, rep5224⟩

def keys5225 : List PatternKey := [⟨7, 2555, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep5225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 33) =
    some keys5225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses5225 keys5225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 33), keys5225, rep5225⟩

def keys5226 : List PatternKey := [⟨7, 2555, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove80), (target5888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove740)]

theorem rep5226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 34) =
    some keys5226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses5226 keys5226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 34), keys5226, rep5226⟩

def keys5227 : List PatternKey := [⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 35) =
    some keys5227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses5227 keys5227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 35), keys5227, rep5227⟩

def keys5228 : List PatternKey := [⟨7, 2555, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep5228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 36) =
    some keys5228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses5228 keys5228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 36), keys5228, rep5228⟩

def keys5229 : List PatternKey := [⟨7, 3067, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep5229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 37) =
    some keys5229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses5229 keys5229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 37), keys5229, rep5229⟩

def keys5230 : List PatternKey := [⟨7, 3067, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep5230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 38) =
    some keys5230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses5230 keys5230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 38), keys5230, rep5230⟩

def keys5231 : List PatternKey := [⟨7, 3067, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep5231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 39) =
    some keys5231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses5231 keys5231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 39), keys5231, rep5231⟩

def keys5232 : List PatternKey := [⟨7, 3067, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep5232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 40) =
    some keys5232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses5232 keys5232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 40), keys5232, rep5232⟩

def keys5233 : List PatternKey := [⟨7, 3067, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (target5929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep5233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 41) =
    some keys5233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses5233 keys5233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 41), keys5233, rep5233⟩

def keys5234 : List PatternKey := [⟨7, 3067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep5234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 42) =
    some keys5234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses5234 keys5234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 42), keys5234, rep5234⟩

def keys5235 : List PatternKey := [⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep5235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 43) =
    some keys5235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses5235 keys5235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 43), keys5235, rep5235⟩

def keys5236 : List PatternKey := [⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (target5924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep5236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 44) =
    some keys5236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses5236 keys5236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 44), keys5236, rep5236⟩

def keys5237 : List PatternKey := [⟨7, 3067, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep5237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 45) =
    some keys5237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses5237 keys5237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 45), keys5237, rep5237⟩

def keys5238 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 46) =
    some keys5238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses5238 keys5238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 46), keys5238, rep5238⟩

def keys5239 : List PatternKey := [⟨7, 6891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep5239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 47) =
    some keys5239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses5239 keys5239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 47), keys5239, rep5239⟩

def keys5240 : List PatternKey := [⟨6, 763, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 48) =
    some keys5240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses5240 keys5240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 48), keys5240, rep5240⟩

def keys5241 : List PatternKey := [⟨7, 6891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (target7043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep5241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 49) =
    some keys5241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses5241 keys5241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 49), keys5241, rep5241⟩

def keys5242 : List PatternKey := [⟨6, 763, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 50) =
    some keys5242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses5242 keys5242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 50), keys5242, rep5242⟩

def keys5243 : List PatternKey := [⟨7, 6891, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep5243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 51) =
    some keys5243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses5243 keys5243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 51), keys5243, rep5243⟩

def keys5244 : List PatternKey := [⟨6, 763, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 52) =
    some keys5244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses5244 keys5244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 52), keys5244, rep5244⟩

def keys5245 : List PatternKey := [⟨7, 6891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep5245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 53) =
    some keys5245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses5245 keys5245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 53), keys5245, rep5245⟩

def keys5246 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 54) =
    some keys5246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses5246 keys5246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 54), keys5246, rep5246⟩

def keys5247 : List PatternKey := [⟨7, 6891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep5247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 55) =
    some keys5247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses5247 keys5247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 55), keys5247, rep5247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5216, representative5217, representative5218, representative5219, representative5220, representative5221, representative5222, representative5223, representative5224, representative5225, representative5226, representative5227, representative5228, representative5229, representative5230, representative5231, representative5232, representative5233, representative5234, representative5235, representative5236, representative5237, representative5238, representative5239, representative5240, representative5241, representative5242, representative5243, representative5244, representative5245, representative5246, representative5247]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5216
