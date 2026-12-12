module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13216 : List PatternKey := [⟨7, 122619, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1193)]

theorem rep13216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 326) =
    some keys13216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses13216 keys13216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 326), keys13216, rep13216⟩

def keys13217 : List PatternKey := [⟨7, 122623, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 327) =
    some keys13217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses13217 keys13217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 327), keys13217, rep13217⟩

def keys13218 : List PatternKey := [⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove525), (target16208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1201)]

theorem rep13218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 328) =
    some keys13218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses13218 keys13218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 328), keys13218, rep13218⟩

def keys13219 : List PatternKey := [⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 329) =
    some keys13219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses13219 keys13219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 329), keys13219, rep13219⟩

def keys13220 : List PatternKey := [⟨7, 122623, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove525), (target16221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1201)]

theorem rep13220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 330) =
    some keys13220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses13220 keys13220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 330), keys13220, rep13220⟩

def keys13221 : List PatternKey := [⟨7, 122623, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove526), (target16193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 331) =
    some keys13221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses13221 keys13221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 331), keys13221, rep13221⟩

def keys13222 : List PatternKey := [⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 332) =
    some keys13222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses13222 keys13222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 332), keys13222, rep13222⟩

def keys13223 : List PatternKey := [⟨7, 122623, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 333) =
    some keys13223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses13223 keys13223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 333), keys13223, rep13223⟩

def keys13224 : List PatternKey := [⟨7, 122623, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (target16206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1202)]

theorem rep13224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 334) =
    some keys13224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses13224 keys13224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 334), keys13224, rep13224⟩

def keys13225 : List PatternKey := [⟨7, 122623, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 335) =
    some keys13225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses13225 keys13225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 335), keys13225, rep13225⟩

def keys13226 : List PatternKey := [⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove527), (target16208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1203)]

theorem rep13226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 336) =
    some keys13226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses13226 keys13226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 336), keys13226, rep13226⟩

def keys13227 : List PatternKey := [⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove526), (target16219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1202)]

theorem rep13227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 337) =
    some keys13227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses13227 keys13227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 337), keys13227, rep13227⟩

def keys13228 : List PatternKey := [⟨7, 122623, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1203)]

theorem rep13228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 338) =
    some keys13228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses13228 keys13228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 338), keys13228, rep13228⟩

def keys13229 : List PatternKey := [⟨7, 15871, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep13229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 86) =
    some keys13229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses13229 keys13229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 86), keys13229, rep13229⟩

def keys13230 : List PatternKey := [⟨7, 15871, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep13230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 87) =
    some keys13230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses13230 keys13230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 87), keys13230, rep13230⟩

def keys13231 : List PatternKey := [⟨7, 15871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep13231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 88) =
    some keys13231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses13231 keys13231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 88), keys13231, rep13231⟩

def keys13232 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 89) =
    some keys13232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses13232 keys13232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 89), keys13232, rep13232⟩

def keys13233 : List PatternKey := [⟨7, 44463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep13233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 90) =
    some keys13233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses13233 keys13233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 90), keys13233, rep13233⟩

def keys13234 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep13234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 91) =
    some keys13234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses13234 keys13234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 91), keys13234, rep13234⟩

def keys13235 : List PatternKey := [⟨7, 44463, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep13235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 92) =
    some keys13235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses13235 keys13235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 92), keys13235, rep13235⟩

def keys13236 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 93) =
    some keys13236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses13236 keys13236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 93), keys13236, rep13236⟩

def keys13237 : List PatternKey := [⟨7, 44463, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep13237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 94) =
    some keys13237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses13237 keys13237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 94), keys13237, rep13237⟩

def keys13238 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep13238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 95) =
    some keys13238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses13238 keys13238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 95), keys13238, rep13238⟩

def keys13239 : List PatternKey := [⟨7, 44463, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep13239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 96) =
    some keys13239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses13239 keys13239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 96), keys13239, rep13239⟩

def keys13240 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 97) =
    some keys13240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses13240 keys13240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 97), keys13240, rep13240⟩

def keys13241 : List PatternKey := [⟨7, 44463, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep13241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 98) =
    some keys13241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses13241 keys13241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 98), keys13241, rep13241⟩

def keys13242 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 99) =
    some keys13242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses13242 keys13242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 99), keys13242, rep13242⟩

def keys13243 : List PatternKey := [⟨7, 44463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep13243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 100) =
    some keys13243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses13243 keys13243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 100), keys13243, rep13243⟩

def keys13244 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 101) =
    some keys13244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses13244 keys13244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 101), keys13244, rep13244⟩

def keys13245 : List PatternKey := [⟨7, 44463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep13245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 102) =
    some keys13245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses13245 keys13245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 102), keys13245, rep13245⟩

def keys13246 : List PatternKey := [⟨7, 44463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep13246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 103) =
    some keys13246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses13246 keys13246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 103), keys13246, rep13246⟩

def keys13247 : List PatternKey := [⟨7, 44479, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep13247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 104) =
    some keys13247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses13247 keys13247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 104), keys13247, rep13247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13216, representative13217, representative13218, representative13219, representative13220, representative13221, representative13222, representative13223, representative13224, representative13225, representative13226, representative13227, representative13228, representative13229, representative13230, representative13231, representative13232, representative13233, representative13234, representative13235, representative13236, representative13237, representative13238, representative13239, representative13240, representative13241, representative13242, representative13243, representative13244, representative13245, representative13246, representative13247]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13216
