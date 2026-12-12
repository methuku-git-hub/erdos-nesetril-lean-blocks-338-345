module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18240 : List PatternKey := [⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 287) =
    some keys18240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses18240 keys18240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 287), keys18240, rep18240⟩

def keys18241 : List PatternKey := [⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 288) =
    some keys18241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses18241 keys18241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 288), keys18241, rep18241⟩

def keys18242 : List PatternKey := [⟨7, 48831, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 289) =
    some keys18242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses18242 keys18242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 289), keys18242, rep18242⟩

def keys18243 : List PatternKey := [⟨7, 48831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 290) =
    some keys18243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses18243 keys18243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 290), keys18243, rep18243⟩

def keys18244 : List PatternKey := [⟨7, 48831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 291) =
    some keys18244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18244 keys18244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 291), keys18244, rep18244⟩

def keys18245 : List PatternKey := [⟨7, 48831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 292) =
    some keys18245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18245 keys18245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 292), keys18245, rep18245⟩

def keys18246 : List PatternKey := [⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 293) =
    some keys18246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18246 keys18246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 293), keys18246, rep18246⟩

def keys18247 : List PatternKey := [⟨7, 48831, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 294) =
    some keys18247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18247 keys18247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 294), keys18247, rep18247⟩

def keys18248 : List PatternKey := [⟨7, 111991, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 295) =
    some keys18248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses18248 keys18248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 295), keys18248, rep18248⟩

def keys18249 : List PatternKey := [⟨7, 111991, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 296) =
    some keys18249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses18249 keys18249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 296), keys18249, rep18249⟩

def keys18250 : List PatternKey := [⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 297) =
    some keys18250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses18250 keys18250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 297), keys18250, rep18250⟩

def keys18251 : List PatternKey := [⟨7, 111991, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 298) =
    some keys18251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18251 keys18251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 298), keys18251, rep18251⟩

def keys18252 : List PatternKey := [⟨7, 111991, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 299) =
    some keys18252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18252 keys18252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 299), keys18252, rep18252⟩

def keys18253 : List PatternKey := [⟨7, 111991, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 300) =
    some keys18253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses18253 keys18253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 300), keys18253, rep18253⟩

def keys18254 : List PatternKey := [⟨7, 111991, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 301) =
    some keys18254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18254 keys18254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 301), keys18254, rep18254⟩

def keys18255 : List PatternKey := [⟨7, 111991, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 302) =
    some keys18255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses18255 keys18255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 302), keys18255, rep18255⟩

def keys18256 : List PatternKey := [⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 303) =
    some keys18256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses18256 keys18256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 303), keys18256, rep18256⟩

def keys18257 : List PatternKey := [⟨7, 111991, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 304) =
    some keys18257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses18257 keys18257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 304), keys18257, rep18257⟩

def keys18258 : List PatternKey := [⟨7, 111999, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 305) =
    some keys18258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses18258 keys18258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 305), keys18258, rep18258⟩

def keys18259 : List PatternKey := [⟨7, 111999, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 306) =
    some keys18259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses18259 keys18259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 306), keys18259, rep18259⟩

def keys18260 : List PatternKey := [⟨7, 111999, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 307) =
    some keys18260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses18260 keys18260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 307), keys18260, rep18260⟩

def keys18261 : List PatternKey := [⟨7, 111999, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 308) =
    some keys18261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses18261 keys18261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 308), keys18261, rep18261⟩

def keys18262 : List PatternKey := [⟨7, 111999, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 309) =
    some keys18262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses18262 keys18262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 309), keys18262, rep18262⟩

def keys18263 : List PatternKey := [⟨7, 111999, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 310) =
    some keys18263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses18263 keys18263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 310), keys18263, rep18263⟩

def keys18264 : List PatternKey := [⟨7, 111999, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 311) =
    some keys18264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses18264 keys18264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 311), keys18264, rep18264⟩

def keys18265 : List PatternKey := [⟨7, 111999, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 312) =
    some keys18265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses18265 keys18265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 312), keys18265, rep18265⟩

def keys18266 : List PatternKey := [⟨7, 111999, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 313) =
    some keys18266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses18266 keys18266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 313), keys18266, rep18266⟩

def keys18267 : List PatternKey := [⟨7, 111999, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 314) =
    some keys18267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses18267 keys18267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 314), keys18267, rep18267⟩

def keys18268 : List PatternKey := [⟨7, 111999, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 315) =
    some keys18268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses18268 keys18268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 315), keys18268, rep18268⟩

def keys18269 : List PatternKey := [⟨7, 114045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 316) =
    some keys18269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses18269 keys18269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 316), keys18269, rep18269⟩

def keys18270 : List PatternKey := [⟨7, 114045, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 317) =
    some keys18270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses18270 keys18270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 317), keys18270, rep18270⟩

def keys18271 : List PatternKey := [⟨7, 114045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 318) =
    some keys18271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses18271 keys18271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 318), keys18271, rep18271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18240, representative18241, representative18242, representative18243, representative18244, representative18245, representative18246, representative18247, representative18248, representative18249, representative18250, representative18251, representative18252, representative18253, representative18254, representative18255, representative18256, representative18257, representative18258, representative18259, representative18260, representative18261, representative18262, representative18263, representative18264, representative18265, representative18266, representative18267, representative18268, representative18269, representative18270, representative18271]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18240
