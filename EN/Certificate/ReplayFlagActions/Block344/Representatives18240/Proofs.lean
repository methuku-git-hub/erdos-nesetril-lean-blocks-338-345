module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18240 : List PatternKey := [⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (target17340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1106)]

theorem rep18240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 265) =
    some keys18240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses18240 keys18240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 265), keys18240, rep18240⟩

def keys18241 : List PatternKey := [⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (target17345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1106)]

theorem rep18241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 266) =
    some keys18241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses18241 keys18241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 266), keys18241, rep18241⟩

def keys18242 : List PatternKey := [⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (target17349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 267) =
    some keys18242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18242 keys18242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 267), keys18242, rep18242⟩

def keys18243 : List PatternKey := [⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (target17310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 268) =
    some keys18243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18243 keys18243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 268), keys18243, rep18243⟩

def keys18244 : List PatternKey := [⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (target17311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1106)]

theorem rep18244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 269) =
    some keys18244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses18244 keys18244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 269), keys18244, rep18244⟩

def keys18245 : List PatternKey := [⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (target17318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 270) =
    some keys18245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18245 keys18245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 270), keys18245, rep18245⟩

def keys18246 : List PatternKey := [⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 271) =
    some keys18246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18246 keys18246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 271), keys18246, rep18246⟩

def keys18247 : List PatternKey := [⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 272) =
    some keys18247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18247 keys18247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 272), keys18247, rep18247⟩

def keys18248 : List PatternKey := [⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 273) =
    some keys18248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18248 keys18248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 273), keys18248, rep18248⟩

def keys18249 : List PatternKey := [⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 274) =
    some keys18249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18249 keys18249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 274), keys18249, rep18249⟩

def keys18250 : List PatternKey := [⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 275) =
    some keys18250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18250 keys18250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 275), keys18250, rep18250⟩

def keys18251 : List PatternKey := [⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 276) =
    some keys18251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18251 keys18251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 276), keys18251, rep18251⟩

def keys18252 : List PatternKey := [⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 277) =
    some keys18252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18252 keys18252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 277), keys18252, rep18252⟩

def keys18253 : List PatternKey := [⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 278) =
    some keys18253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18253 keys18253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 278), keys18253, rep18253⟩

def keys18254 : List PatternKey := [⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 279) =
    some keys18254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18254 keys18254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 279), keys18254, rep18254⟩

def keys18255 : List PatternKey := [⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 280) =
    some keys18255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18255 keys18255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 280), keys18255, rep18255⟩

def keys18256 : List PatternKey := [⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 281) =
    some keys18256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses18256 keys18256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 281), keys18256, rep18256⟩

def keys18257 : List PatternKey := [⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 282) =
    some keys18257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses18257 keys18257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 282), keys18257, rep18257⟩

def keys18258 : List PatternKey := [⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 283) =
    some keys18258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses18258 keys18258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 283), keys18258, rep18258⟩

def keys18259 : List PatternKey := [⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 284) =
    some keys18259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses18259 keys18259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 284), keys18259, rep18259⟩

def keys18260 : List PatternKey := [⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 285) =
    some keys18260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses18260 keys18260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 285), keys18260, rep18260⟩

def keys18261 : List PatternKey := [⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (target17363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 286) =
    some keys18261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses18261 keys18261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 286), keys18261, rep18261⟩

def keys18262 : List PatternKey := [⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 287) =
    some keys18262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses18262 keys18262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 287), keys18262, rep18262⟩

def keys18263 : List PatternKey := [⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (target17402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 288) =
    some keys18263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses18263 keys18263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 288), keys18263, rep18263⟩

def keys18264 : List PatternKey := [⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (target17390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 289) =
    some keys18264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses18264 keys18264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 289), keys18264, rep18264⟩

def keys18265 : List PatternKey := [⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (target17413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 290) =
    some keys18265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses18265 keys18265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 290), keys18265, rep18265⟩

def keys18266 : List PatternKey := [⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 291) =
    some keys18266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18266 keys18266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 291), keys18266, rep18266⟩

def keys18267 : List PatternKey := [⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 292) =
    some keys18267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18267 keys18267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 292), keys18267, rep18267⟩

def keys18268 : List PatternKey := [⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (target17514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 293) =
    some keys18268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18268 keys18268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 293), keys18268, rep18268⟩

def keys18269 : List PatternKey := [⟨7, 384763, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (target17475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 294) =
    some keys18269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18269 keys18269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 294), keys18269, rep18269⟩

def keys18270 : List PatternKey := [⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove481), (target17510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep18270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 295) =
    some keys18270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses18270 keys18270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 295), keys18270, rep18270⟩

def keys18271 : List PatternKey := [⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove481), (target17515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep18271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 296) =
    some keys18271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses18271 keys18271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 296), keys18271, rep18271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18240, representative18241, representative18242, representative18243, representative18244, representative18245, representative18246, representative18247, representative18248, representative18249, representative18250, representative18251, representative18252, representative18253, representative18254, representative18255, representative18256, representative18257, representative18258, representative18259, representative18260, representative18261, representative18262, representative18263, representative18264, representative18265, representative18266, representative18267, representative18268, representative18269, representative18270, representative18271]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18240
