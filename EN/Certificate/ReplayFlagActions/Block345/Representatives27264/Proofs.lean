module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27264 : List PatternKey := [⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 324) =
    some keys27264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses27264 keys27264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 324), keys27264, rep27264⟩

def keys27265 : List PatternKey := [⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 325) =
    some keys27265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses27265 keys27265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 325), keys27265, rep27265⟩

def keys27266 : List PatternKey := [⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 326) =
    some keys27266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses27266 keys27266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 326), keys27266, rep27266⟩

def keys27267 : List PatternKey := [⟨7, 384503, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 327) =
    some keys27267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses27267 keys27267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 327), keys27267, rep27267⟩

def keys27268 : List PatternKey := [⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 328) =
    some keys27268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses27268 keys27268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 328), keys27268, rep27268⟩

def keys27269 : List PatternKey := [⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 329) =
    some keys27269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses27269 keys27269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 329), keys27269, rep27269⟩

def keys27270 : List PatternKey := [⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 330) =
    some keys27270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses27270 keys27270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 330), keys27270, rep27270⟩

def keys27271 : List PatternKey := [⟨7, 384503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 331) =
    some keys27271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses27271 keys27271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 331), keys27271, rep27271⟩

def keys27272 : List PatternKey := [⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 332) =
    some keys27272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses27272 keys27272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 332), keys27272, rep27272⟩

def keys27273 : List PatternKey := [⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 333) =
    some keys27273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses27273 keys27273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 333), keys27273, rep27273⟩

def keys27274 : List PatternKey := [⟨7, 384503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 334) =
    some keys27274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses27274 keys27274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 334), keys27274, rep27274⟩

def keys27275 : List PatternKey := [⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 335) =
    some keys27275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses27275 keys27275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 335), keys27275, rep27275⟩

def keys27276 : List PatternKey := [⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 336) =
    some keys27276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses27276 keys27276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 336), keys27276, rep27276⟩

def keys27277 : List PatternKey := [⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 337) =
    some keys27277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses27277 keys27277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 337), keys27277, rep27277⟩

def keys27278 : List PatternKey := [⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 338) =
    some keys27278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses27278 keys27278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 338), keys27278, rep27278⟩

def keys27279 : List PatternKey := [⟨7, 61181, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 152) =
    some keys27279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses27279 keys27279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 152), keys27279, rep27279⟩

def keys27280 : List PatternKey := [⟨7, 61181, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 153) =
    some keys27280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses27280 keys27280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 153), keys27280, rep27280⟩

def keys27281 : List PatternKey := [⟨7, 61181, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 154) =
    some keys27281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses27281 keys27281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 154), keys27281, rep27281⟩

def keys27282 : List PatternKey := [⟨7, 61181, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 155) =
    some keys27282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses27282 keys27282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 155), keys27282, rep27282⟩

def keys27283 : List PatternKey := [⟨7, 61181, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 156) =
    some keys27283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses27283 keys27283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 156), keys27283, rep27283⟩

def keys27284 : List PatternKey := [⟨7, 61181, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target16975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 157) =
    some keys27284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses27284 keys27284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 157), keys27284, rep27284⟩

def keys27285 : List PatternKey := [⟨7, 61181, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 158) =
    some keys27285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses27285 keys27285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 158), keys27285, rep27285⟩

def keys27286 : List PatternKey := [⟨7, 61181, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target16996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 159) =
    some keys27286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses27286 keys27286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 159), keys27286, rep27286⟩

def keys27287 : List PatternKey := [⟨7, 61181, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target16997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 160) =
    some keys27287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses27287 keys27287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 160), keys27287, rep27287⟩

def keys27288 : List PatternKey := [⟨7, 114171, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 161) =
    some keys27288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses27288 keys27288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 161), keys27288, rep27288⟩

def keys27289 : List PatternKey := [⟨7, 114171, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 162) =
    some keys27289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses27289 keys27289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 162), keys27289, rep27289⟩

def keys27290 : List PatternKey := [⟨7, 114171, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 163) =
    some keys27290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses27290 keys27290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 163), keys27290, rep27290⟩

def keys27291 : List PatternKey := [⟨7, 114171, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 164) =
    some keys27291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses27291 keys27291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 164), keys27291, rep27291⟩

def keys27292 : List PatternKey := [⟨7, 114171, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 165) =
    some keys27292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses27292 keys27292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 165), keys27292, rep27292⟩

def keys27293 : List PatternKey := [⟨7, 114171, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 166) =
    some keys27293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses27293 keys27293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 166), keys27293, rep27293⟩

def keys27294 : List PatternKey := [⟨7, 114171, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 167) =
    some keys27294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses27294 keys27294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 167), keys27294, rep27294⟩

def keys27295 : List PatternKey := [⟨7, 114171, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 168) =
    some keys27295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses27295 keys27295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 168), keys27295, rep27295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27264, representative27265, representative27266, representative27267, representative27268, representative27269, representative27270, representative27271, representative27272, representative27273, representative27274, representative27275, representative27276, representative27277, representative27278, representative27279, representative27280, representative27281, representative27282, representative27283, representative27284, representative27285, representative27286, representative27287, representative27288, representative27289, representative27290, representative27291, representative27292, representative27293, representative27294, representative27295]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27264
