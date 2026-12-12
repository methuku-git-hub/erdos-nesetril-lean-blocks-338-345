module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29216 : List PatternKey := [⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 274) =
    some keys29216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses29216 keys29216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 274), keys29216, rep29216⟩

def keys29217 : List PatternKey := [⟨7, 380797, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 275) =
    some keys29217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses29217 keys29217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 275), keys29217, rep29217⟩

def keys29218 : List PatternKey := [⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 276) =
    some keys29218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses29218 keys29218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 276), keys29218, rep29218⟩

def keys29219 : List PatternKey := [⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 277) =
    some keys29219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses29219 keys29219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 277), keys29219, rep29219⟩

def keys29220 : List PatternKey := [⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 278) =
    some keys29220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses29220 keys29220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 278), keys29220, rep29220⟩

def keys29221 : List PatternKey := [⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 279) =
    some keys29221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses29221 keys29221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 279), keys29221, rep29221⟩

def keys29222 : List PatternKey := [⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 280) =
    some keys29222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses29222 keys29222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 280), keys29222, rep29222⟩

def keys29223 : List PatternKey := [⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 281) =
    some keys29223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses29223 keys29223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 281), keys29223, rep29223⟩

def keys29224 : List PatternKey := [⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 282) =
    some keys29224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses29224 keys29224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 282), keys29224, rep29224⟩

def keys29225 : List PatternKey := [⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 283) =
    some keys29225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses29225 keys29225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 283), keys29225, rep29225⟩

def keys29226 : List PatternKey := [⟨7, 380799, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 284) =
    some keys29226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses29226 keys29226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 284), keys29226, rep29226⟩

def keys29227 : List PatternKey := [⟨7, 380799, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 285) =
    some keys29227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses29227 keys29227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 285), keys29227, rep29227⟩

def keys29228 : List PatternKey := [⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 286) =
    some keys29228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses29228 keys29228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 286), keys29228, rep29228⟩

def keys29229 : List PatternKey := [⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 287) =
    some keys29229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses29229 keys29229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 287), keys29229, rep29229⟩

def keys29230 : List PatternKey := [⟨7, 380799, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 288) =
    some keys29230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses29230 keys29230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 288), keys29230, rep29230⟩

def keys29231 : List PatternKey := [⟨7, 380799, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 289) =
    some keys29231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses29231 keys29231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 289), keys29231, rep29231⟩

def keys29232 : List PatternKey := [⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 290) =
    some keys29232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses29232 keys29232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 290), keys29232, rep29232⟩

def keys29233 : List PatternKey := [⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 291) =
    some keys29233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses29233 keys29233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 291), keys29233, rep29233⟩

def keys29234 : List PatternKey := [⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 292) =
    some keys29234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses29234 keys29234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 292), keys29234, rep29234⟩

def keys29235 : List PatternKey := [⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 293) =
    some keys29235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses29235 keys29235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 293), keys29235, rep29235⟩

def keys29236 : List PatternKey := [⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 294) =
    some keys29236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses29236 keys29236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 294), keys29236, rep29236⟩

def keys29237 : List PatternKey := [⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 295) =
    some keys29237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses29237 keys29237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 295), keys29237, rep29237⟩

def keys29238 : List PatternKey := [⟨7, 384701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 296) =
    some keys29238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses29238 keys29238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 296), keys29238, rep29238⟩

def keys29239 : List PatternKey := [⟨7, 384701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 297) =
    some keys29239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses29239 keys29239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 297), keys29239, rep29239⟩

def keys29240 : List PatternKey := [⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 298) =
    some keys29240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses29240 keys29240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 298), keys29240, rep29240⟩

def keys29241 : List PatternKey := [⟨7, 384701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target18973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 299) =
    some keys29241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses29241 keys29241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 299), keys29241, rep29241⟩

def keys29242 : List PatternKey := [⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 300) =
    some keys29242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses29242 keys29242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 300), keys29242, rep29242⟩

def keys29243 : List PatternKey := [⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target18977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 301) =
    some keys29243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses29243 keys29243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 301), keys29243, rep29243⟩

def keys29244 : List PatternKey := [⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target18969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 302) =
    some keys29244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses29244 keys29244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 302), keys29244, rep29244⟩

def keys29245 : List PatternKey := [⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target18971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 303) =
    some keys29245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses29245 keys29245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 303), keys29245, rep29245⟩

def keys29246 : List PatternKey := [⟨7, 384701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 304) =
    some keys29246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses29246 keys29246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 304), keys29246, rep29246⟩

def keys29247 : List PatternKey := [⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 305) =
    some keys29247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses29247 keys29247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 305), keys29247, rep29247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29216, representative29217, representative29218, representative29219, representative29220, representative29221, representative29222, representative29223, representative29224, representative29225, representative29226, representative29227, representative29228, representative29229, representative29230, representative29231, representative29232, representative29233, representative29234, representative29235, representative29236, representative29237, representative29238, representative29239, representative29240, representative29241, representative29242, representative29243, representative29244, representative29245, representative29246, representative29247]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29216
