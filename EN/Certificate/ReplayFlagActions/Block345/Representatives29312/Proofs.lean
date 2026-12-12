module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29312 : List PatternKey := [⟨7, 113983, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 194) =
    some keys29312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses29312 keys29312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 194), keys29312, rep29312⟩

def keys29313 : List PatternKey := [⟨7, 113983, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 195) =
    some keys29313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses29313 keys29313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 195), keys29313, rep29313⟩

def keys29314 : List PatternKey := [⟨7, 375919, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 196) =
    some keys29314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses29314 keys29314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 196), keys29314, rep29314⟩

def keys29315 : List PatternKey := [⟨7, 375919, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 197) =
    some keys29315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses29315 keys29315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 197), keys29315, rep29315⟩

def keys29316 : List PatternKey := [⟨7, 375919, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 198) =
    some keys29316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses29316 keys29316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 198), keys29316, rep29316⟩

def keys29317 : List PatternKey := [⟨7, 375919, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 199) =
    some keys29317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses29317 keys29317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 199), keys29317, rep29317⟩

def keys29318 : List PatternKey := [⟨7, 375919, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 200) =
    some keys29318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses29318 keys29318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 200), keys29318, rep29318⟩

def keys29319 : List PatternKey := [⟨7, 375919, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 201) =
    some keys29319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses29319 keys29319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 201), keys29319, rep29319⟩

def keys29320 : List PatternKey := [⟨7, 375919, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 202) =
    some keys29320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses29320 keys29320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 202), keys29320, rep29320⟩

def keys29321 : List PatternKey := [⟨7, 375919, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 203) =
    some keys29321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses29321 keys29321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 203), keys29321, rep29321⟩

def keys29322 : List PatternKey := [⟨7, 375919, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 204) =
    some keys29322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses29322 keys29322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 204), keys29322, rep29322⟩

def keys29323 : List PatternKey := [⟨7, 378367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 205) =
    some keys29323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses29323 keys29323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 205), keys29323, rep29323⟩

def keys29324 : List PatternKey := [⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 206) =
    some keys29324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses29324 keys29324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 206), keys29324, rep29324⟩

def keys29325 : List PatternKey := [⟨7, 378367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 207) =
    some keys29325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses29325 keys29325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 207), keys29325, rep29325⟩

def keys29326 : List PatternKey := [⟨7, 378367, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 208) =
    some keys29326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses29326 keys29326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 208), keys29326, rep29326⟩

def keys29327 : List PatternKey := [⟨7, 378367, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (target17784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 209) =
    some keys29327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses29327 keys29327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 209), keys29327, rep29327⟩

def keys29328 : List PatternKey := [⟨7, 378367, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 210) =
    some keys29328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses29328 keys29328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 210), keys29328, rep29328⟩

def keys29329 : List PatternKey := [⟨7, 378367, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 211) =
    some keys29329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses29329 keys29329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 211), keys29329, rep29329⟩

def keys29330 : List PatternKey := [⟨7, 378367, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (target17797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 212) =
    some keys29330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses29330 keys29330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 212), keys29330, rep29330⟩

def keys29331 : List PatternKey := [⟨7, 378367, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 213) =
    some keys29331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses29331 keys29331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 213), keys29331, rep29331⟩

def keys29332 : List PatternKey := [⟨7, 378367, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 214) =
    some keys29332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses29332 keys29332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 214), keys29332, rep29332⟩

def keys29333 : List PatternKey := [⟨7, 114046, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 215) =
    some keys29333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses29333 keys29333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 215), keys29333, rep29333⟩

def keys29334 : List PatternKey := [⟨7, 114046, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 216) =
    some keys29334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses29334 keys29334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 216), keys29334, rep29334⟩

def keys29335 : List PatternKey := [⟨7, 114046, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 217) =
    some keys29335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses29335 keys29335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 217), keys29335, rep29335⟩

def keys29336 : List PatternKey := [⟨7, 114046, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 218) =
    some keys29336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses29336 keys29336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 218), keys29336, rep29336⟩

def keys29337 : List PatternKey := [⟨7, 114046, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 219) =
    some keys29337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses29337 keys29337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 219), keys29337, rep29337⟩

def keys29338 : List PatternKey := [⟨7, 114046, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 220) =
    some keys29338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses29338 keys29338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 220), keys29338, rep29338⟩

def keys29339 : List PatternKey := [⟨7, 114046, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 221) =
    some keys29339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses29339 keys29339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 221), keys29339, rep29339⟩

def keys29340 : List PatternKey := [⟨7, 114046, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 222) =
    some keys29340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses29340 keys29340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 222), keys29340, rep29340⟩

def keys29341 : List PatternKey := [⟨7, 114046, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 223) =
    some keys29341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses29341 keys29341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 223), keys29341, rep29341⟩

def keys29342 : List PatternKey := [⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 224) =
    some keys29342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses29342 keys29342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 224), keys29342, rep29342⟩

def keys29343 : List PatternKey := [⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 225) =
    some keys29343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses29343 keys29343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 225), keys29343, rep29343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29312, representative29313, representative29314, representative29315, representative29316, representative29317, representative29318, representative29319, representative29320, representative29321, representative29322, representative29323, representative29324, representative29325, representative29326, representative29327, representative29328, representative29329, representative29330, representative29331, representative29332, representative29333, representative29334, representative29335, representative29336, representative29337, representative29338, representative29339, representative29340, representative29341, representative29342, representative29343]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29312
