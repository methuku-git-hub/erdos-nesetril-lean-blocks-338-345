module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13216 : List PatternKey := [⟨7, 122619, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 291) =
    some keys13216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses13216 keys13216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 291), keys13216, rep13216⟩

def keys13217 : List PatternKey := [⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 292) =
    some keys13217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses13217 keys13217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 292), keys13217, rep13217⟩

def keys13218 : List PatternKey := [⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 293) =
    some keys13218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses13218 keys13218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 293), keys13218, rep13218⟩

def keys13219 : List PatternKey := [⟨7, 122619, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 294) =
    some keys13219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses13219 keys13219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 294), keys13219, rep13219⟩

def keys13220 : List PatternKey := [⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 295) =
    some keys13220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses13220 keys13220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 295), keys13220, rep13220⟩

def keys13221 : List PatternKey := [⟨7, 122619, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 296) =
    some keys13221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses13221 keys13221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 296), keys13221, rep13221⟩

def keys13222 : List PatternKey := [⟨7, 122619, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 297) =
    some keys13222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses13222 keys13222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 297), keys13222, rep13222⟩

def keys13223 : List PatternKey := [⟨7, 122619, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 298) =
    some keys13223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses13223 keys13223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 298), keys13223, rep13223⟩

def keys13224 : List PatternKey := [⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 299) =
    some keys13224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses13224 keys13224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 299), keys13224, rep13224⟩

def keys13225 : List PatternKey := [⟨7, 122619, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 300) =
    some keys13225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses13225 keys13225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 300), keys13225, rep13225⟩

def keys13226 : List PatternKey := [⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 301) =
    some keys13226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses13226 keys13226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 301), keys13226, rep13226⟩

def keys13227 : List PatternKey := [⟨7, 15869, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 70) =
    some keys13227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses13227 keys13227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 70), keys13227, rep13227⟩

def keys13228 : List PatternKey := [⟨7, 15869, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 71) =
    some keys13228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses13228 keys13228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 71), keys13228, rep13228⟩

def keys13229 : List PatternKey := [⟨7, 15869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove126), (target8830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove720)]

theorem rep13229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 72) =
    some keys13229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses13229 keys13229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 72), keys13229, rep13229⟩

def keys13230 : List PatternKey := [⟨7, 15869, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 73) =
    some keys13230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses13230 keys13230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 73), keys13230, rep13230⟩

def keys13231 : List PatternKey := [⟨7, 15869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 74) =
    some keys13231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses13231 keys13231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 74), keys13231, rep13231⟩

def keys13232 : List PatternKey := [⟨7, 15869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove126), (target8840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove720)]

theorem rep13232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 75) =
    some keys13232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses13232 keys13232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 75), keys13232, rep13232⟩

def keys13233 : List PatternKey := [⟨7, 15869, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 76) =
    some keys13233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses13233 keys13233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 76), keys13233, rep13233⟩

def keys13234 : List PatternKey := [⟨7, 15869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove126), (target8842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove720)]

theorem rep13234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 77) =
    some keys13234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses13234 keys13234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 77), keys13234, rep13234⟩

def keys13235 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 78) =
    some keys13235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses13235 keys13235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 78), keys13235, rep13235⟩

def keys13236 : List PatternKey := [⟨7, 44010, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 79) =
    some keys13236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses13236 keys13236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 79), keys13236, rep13236⟩

def keys13237 : List PatternKey := [⟨6, 1917, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 80) =
    some keys13237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses13237 keys13237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 80), keys13237, rep13237⟩

def keys13238 : List PatternKey := [⟨7, 44010, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 81) =
    some keys13238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses13238 keys13238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 81), keys13238, rep13238⟩

def keys13239 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 82) =
    some keys13239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses13239 keys13239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 82), keys13239, rep13239⟩

def keys13240 : List PatternKey := [⟨7, 44010, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 83) =
    some keys13240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses13240 keys13240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 83), keys13240, rep13240⟩

def keys13241 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 84) =
    some keys13241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses13241 keys13241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 84), keys13241, rep13241⟩

def keys13242 : List PatternKey := [⟨7, 44010, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 85) =
    some keys13242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses13242 keys13242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 85), keys13242, rep13242⟩

def keys13243 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 86) =
    some keys13243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses13243 keys13243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 86), keys13243, rep13243⟩

def keys13244 : List PatternKey := [⟨7, 44010, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 87) =
    some keys13244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses13244 keys13244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 87), keys13244, rep13244⟩

def keys13245 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 88) =
    some keys13245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses13245 keys13245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 88), keys13245, rep13245⟩

def keys13246 : List PatternKey := [⟨7, 44010, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 89) =
    some keys13246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses13246 keys13246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 89), keys13246, rep13246⟩

def keys13247 : List PatternKey := [⟨7, 44010, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 90) =
    some keys13247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses13247 keys13247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 90), keys13247, rep13247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13216, representative13217, representative13218, representative13219, representative13220, representative13221, representative13222, representative13223, representative13224, representative13225, representative13226, representative13227, representative13228, representative13229, representative13230, representative13231, representative13232, representative13233, representative13234, representative13235, representative13236, representative13237, representative13238, representative13239, representative13240, representative13241, representative13242, representative13243, representative13244, representative13245, representative13246, representative13247]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13216
