module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30400 : List PatternKey := [⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 247) =
    some keys30400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses30400 keys30400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 247), keys30400, rep30400⟩

def keys30401 : List PatternKey := [⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1108)]

theorem rep30401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 248) =
    some keys30401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses30401 keys30401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 248), keys30401, rep30401⟩

def keys30402 : List PatternKey := [⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 249) =
    some keys30402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses30402 keys30402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 249), keys30402, rep30402⟩

def keys30403 : List PatternKey := [⟨7, 380415, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 250) =
    some keys30403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses30403 keys30403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 250), keys30403, rep30403⟩

def keys30404 : List PatternKey := [⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 251) =
    some keys30404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses30404 keys30404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 251), keys30404, rep30404⟩

def keys30405 : List PatternKey := [⟨7, 380415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 252) =
    some keys30405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses30405 keys30405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 252), keys30405, rep30405⟩

def keys30406 : List PatternKey := [⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep30406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 253) =
    some keys30406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses30406 keys30406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 253), keys30406, rep30406⟩

def keys30407 : List PatternKey := [⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep30407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 254) =
    some keys30407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses30407 keys30407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 254), keys30407, rep30407⟩

def keys30408 : List PatternKey := [⟨7, 376058, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 255) =
    some keys30408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses30408 keys30408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 255), keys30408, rep30408⟩

def keys30409 : List PatternKey := [⟨7, 376058, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 256) =
    some keys30409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses30409 keys30409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 256), keys30409, rep30409⟩

def keys30410 : List PatternKey := [⟨7, 376058, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 257) =
    some keys30410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses30410 keys30410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 257), keys30410, rep30410⟩

def keys30411 : List PatternKey := [⟨7, 376058, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 258) =
    some keys30411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses30411 keys30411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 258), keys30411, rep30411⟩

def keys30412 : List PatternKey := [⟨7, 376058, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 259) =
    some keys30412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses30412 keys30412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 259), keys30412, rep30412⟩

def keys30413 : List PatternKey := [⟨7, 376058, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 260) =
    some keys30413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses30413 keys30413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 260), keys30413, rep30413⟩

def keys30414 : List PatternKey := [⟨7, 376058, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 261) =
    some keys30414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses30414 keys30414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 261), keys30414, rep30414⟩

def keys30415 : List PatternKey := [⟨7, 376058, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 262) =
    some keys30415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses30415 keys30415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 262), keys30415, rep30415⟩

def keys30416 : List PatternKey := [⟨7, 376058, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 263) =
    some keys30416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses30416 keys30416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 263), keys30416, rep30416⟩

def keys30417 : List PatternKey := [⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 264) =
    some keys30417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses30417 keys30417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 264), keys30417, rep30417⟩

def keys30418 : List PatternKey := [⟨7, 380735, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 265) =
    some keys30418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses30418 keys30418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 265), keys30418, rep30418⟩

def keys30419 : List PatternKey := [⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 266) =
    some keys30419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses30419 keys30419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 266), keys30419, rep30419⟩

def keys30420 : List PatternKey := [⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 267) =
    some keys30420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses30420 keys30420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 267), keys30420, rep30420⟩

def keys30421 : List PatternKey := [⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 268) =
    some keys30421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses30421 keys30421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 268), keys30421, rep30421⟩

def keys30422 : List PatternKey := [⟨7, 380735, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 269) =
    some keys30422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses30422 keys30422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 269), keys30422, rep30422⟩

def keys30423 : List PatternKey := [⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 270) =
    some keys30423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses30423 keys30423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 270), keys30423, rep30423⟩

def keys30424 : List PatternKey := [⟨7, 380735, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 271) =
    some keys30424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses30424 keys30424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 271), keys30424, rep30424⟩

def keys30425 : List PatternKey := [⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 272) =
    some keys30425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses30425 keys30425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 272), keys30425, rep30425⟩

def keys30426 : List PatternKey := [⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 273) =
    some keys30426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses30426 keys30426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 273), keys30426, rep30426⟩

def keys30427 : List PatternKey := [⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 274) =
    some keys30427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses30427 keys30427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 274), keys30427, rep30427⟩

def keys30428 : List PatternKey := [⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 275) =
    some keys30428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses30428 keys30428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 275), keys30428, rep30428⟩

def keys30429 : List PatternKey := [⟨7, 380797, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 276) =
    some keys30429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses30429 keys30429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 276), keys30429, rep30429⟩

def keys30430 : List PatternKey := [⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 277) =
    some keys30430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses30430 keys30430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 277), keys30430, rep30430⟩

def keys30431 : List PatternKey := [⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 278) =
    some keys30431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses30431 keys30431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 278), keys30431, rep30431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30400, representative30401, representative30402, representative30403, representative30404, representative30405, representative30406, representative30407, representative30408, representative30409, representative30410, representative30411, representative30412, representative30413, representative30414, representative30415, representative30416, representative30417, representative30418, representative30419, representative30420, representative30421, representative30422, representative30423, representative30424, representative30425, representative30426, representative30427, representative30428, representative30429, representative30430, representative30431]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30400
