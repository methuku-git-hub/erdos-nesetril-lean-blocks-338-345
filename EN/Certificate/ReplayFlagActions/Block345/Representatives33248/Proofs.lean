module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives33248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys33248 : List PatternKey := [⟨7, 458687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 331) =
    some keys33248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 331) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33248 keys33248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 331), keys33248, rep33248⟩

def keys33249 : List PatternKey := [⟨7, 458687, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 332) =
    some keys33249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 331) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33249 keys33249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 332), keys33249, rep33249⟩

def keys33250 : List PatternKey := [⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 333) =
    some keys33250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 331) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33250 keys33250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 333), keys33250, rep33250⟩

def keys33251 : List PatternKey := [⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 334) =
    some keys33251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 331) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33251 keys33251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 334), keys33251, rep33251⟩

def keys33252 : List PatternKey := [⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 337) =
    some keys33252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 331) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33252 keys33252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 337), keys33252, rep33252⟩

def keys33253 : List PatternKey := [⟨7, 458687, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 332, blockIndex 332) =
    some keys33253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 332) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33253 keys33253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 332, blockIndex 332), keys33253, rep33253⟩

def keys33254 : List PatternKey := [⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 332, blockIndex 333) =
    some keys33254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 332) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33254 keys33254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 332, blockIndex 333), keys33254, rep33254⟩

def keys33255 : List PatternKey := [⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (target19634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1470)]

theorem rep33255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 332, blockIndex 334) =
    some keys33255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 332) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33255 keys33255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 332, blockIndex 334), keys33255, rep33255⟩

def keys33256 : List PatternKey := [⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (target19641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1470)]

theorem rep33256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 332, blockIndex 337) =
    some keys33256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 332) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33256 keys33256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 332, blockIndex 337), keys33256, rep33256⟩

def keys33257 : List PatternKey := [⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 333, blockIndex 333) =
    some keys33257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 333) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33257 keys33257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 333, blockIndex 333), keys33257, rep33257⟩

def keys33258 : List PatternKey := [⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (target19635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1470)]

theorem rep33258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 333, blockIndex 334) =
    some keys33258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 333) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33258 keys33258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 333, blockIndex 334), keys33258, rep33258⟩

def keys33259 : List PatternKey := [⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 333, blockIndex 335) =
    some keys33259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 333) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33259 keys33259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 333, blockIndex 335), keys33259, rep33259⟩

def keys33260 : List PatternKey := [⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove733), (target19636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1471)]

theorem rep33260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 333, blockIndex 336) =
    some keys33260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 333) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33260 keys33260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 333, blockIndex 336), keys33260, rep33260⟩

def keys33261 : List PatternKey := [⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (target19642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1470)]

theorem rep33261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 333, blockIndex 337) =
    some keys33261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 333) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33261 keys33261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 333, blockIndex 337), keys33261, rep33261⟩

def keys33262 : List PatternKey := [⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove733), (target19643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1471)]

theorem rep33262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 333, blockIndex 338) =
    some keys33262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 333) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33262 keys33262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 333, blockIndex 338), keys33262, rep33262⟩

def keys33263 : List PatternKey := [⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1473)]

theorem rep33263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 334) =
    some keys33263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 334) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33263 keys33263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 334), keys33263, rep33263⟩

def keys33264 : List PatternKey := [⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1469)]

theorem rep33264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 335) =
    some keys33264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 334) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33264 keys33264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 335), keys33264, rep33264⟩

def keys33265 : List PatternKey := [⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1474)]

theorem rep33265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 336) =
    some keys33265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 334) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33265 keys33265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 336), keys33265, rep33265⟩

def keys33266 : List PatternKey := [⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1472)]

theorem rep33266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 337) =
    some keys33266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 334) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33266 keys33266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 337), keys33266, rep33266⟩

def keys33267 : List PatternKey := [⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1472)]

theorem rep33267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 338) =
    some keys33267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 334) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33267 keys33267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 338), keys33267, rep33267⟩

def keys33268 : List PatternKey := [⟨7, 458687, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1473)]

theorem rep33268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 337, blockIndex 337) =
    some keys33268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 337) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33268 keys33268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 337, blockIndex 337), keys33268, rep33268⟩

def keys33269 : List PatternKey := [⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1474)]

theorem rep33269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 337, blockIndex 338) =
    some keys33269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 337) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33269 keys33269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 337, blockIndex 338), keys33269, rep33269⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative33248, representative33249, representative33250, representative33251, representative33252, representative33253, representative33254, representative33255, representative33256, representative33257, representative33258, representative33259, representative33260, representative33261, representative33262, representative33263, representative33264, representative33265, representative33266, representative33267, representative33268, representative33269]

end EN.Certificate.ReplayFlagActions.Block345.Representatives33248
