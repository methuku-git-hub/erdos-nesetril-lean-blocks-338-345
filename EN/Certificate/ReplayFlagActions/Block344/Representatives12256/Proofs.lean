module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12256 : List PatternKey := [⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (target13934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 269) =
    some keys12256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses12256 keys12256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 269), keys12256, rep12256⟩

def keys12257 : List PatternKey := [⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (target13944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 270) =
    some keys12257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses12257 keys12257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 270), keys12257, rep12257⟩

def keys12258 : List PatternKey := [⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 271) =
    some keys12258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses12258 keys12258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 271), keys12258, rep12258⟩

def keys12259 : List PatternKey := [⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 272) =
    some keys12259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses12259 keys12259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 272), keys12259, rep12259⟩

def keys12260 : List PatternKey := [⟨7, 114037, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 273) =
    some keys12260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses12260 keys12260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 273), keys12260, rep12260⟩

def keys12261 : List PatternKey := [⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 274) =
    some keys12261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses12261 keys12261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 274), keys12261, rep12261⟩

def keys12262 : List PatternKey := [⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 275) =
    some keys12262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses12262 keys12262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 275), keys12262, rep12262⟩

def keys12263 : List PatternKey := [⟨7, 114037, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 276) =
    some keys12263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses12263 keys12263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 276), keys12263, rep12263⟩

def keys12264 : List PatternKey := [⟨7, 114037, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 277) =
    some keys12264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses12264 keys12264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 277), keys12264, rep12264⟩

def keys12265 : List PatternKey := [⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 278) =
    some keys12265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses12265 keys12265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 278), keys12265, rep12265⟩

def keys12266 : List PatternKey := [⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 279) =
    some keys12266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses12266 keys12266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 279), keys12266, rep12266⟩

def keys12267 : List PatternKey := [⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 280) =
    some keys12267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses12267 keys12267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 280), keys12267, rep12267⟩

def keys12268 : List PatternKey := [⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 281) =
    some keys12268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses12268 keys12268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 281), keys12268, rep12268⟩

def keys12269 : List PatternKey := [⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 282) =
    some keys12269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses12269 keys12269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 282), keys12269, rep12269⟩

def keys12270 : List PatternKey := [⟨7, 111991, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 283) =
    some keys12270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses12270 keys12270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 283), keys12270, rep12270⟩

def keys12271 : List PatternKey := [⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 284) =
    some keys12271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses12271 keys12271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 284), keys12271, rep12271⟩

def keys12272 : List PatternKey := [⟨7, 111991, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 285) =
    some keys12272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses12272 keys12272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 285), keys12272, rep12272⟩

def keys12273 : List PatternKey := [⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 286) =
    some keys12273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses12273 keys12273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 286), keys12273, rep12273⟩

def keys12274 : List PatternKey := [⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 287) =
    some keys12274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses12274 keys12274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 287), keys12274, rep12274⟩

def keys12275 : List PatternKey := [⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 288) =
    some keys12275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses12275 keys12275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 288), keys12275, rep12275⟩

def keys12276 : List PatternKey := [⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 289) =
    some keys12276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses12276 keys12276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 289), keys12276, rep12276⟩

def keys12277 : List PatternKey := [⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 290) =
    some keys12277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses12277 keys12277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 290), keys12277, rep12277⟩

def keys12278 : List PatternKey := [⟨7, 114039, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 291) =
    some keys12278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses12278 keys12278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 291), keys12278, rep12278⟩

def keys12279 : List PatternKey := [⟨7, 114039, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 292) =
    some keys12279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses12279 keys12279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 292), keys12279, rep12279⟩

def keys12280 : List PatternKey := [⟨7, 114039, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 293) =
    some keys12280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses12280 keys12280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 293), keys12280, rep12280⟩

def keys12281 : List PatternKey := [⟨7, 114039, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 294) =
    some keys12281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses12281 keys12281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 294), keys12281, rep12281⟩

def keys12282 : List PatternKey := [⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 295) =
    some keys12282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses12282 keys12282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 295), keys12282, rep12282⟩

def keys12283 : List PatternKey := [⟨7, 114039, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 296) =
    some keys12283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses12283 keys12283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 296), keys12283, rep12283⟩

def keys12284 : List PatternKey := [⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 297) =
    some keys12284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses12284 keys12284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 297), keys12284, rep12284⟩

def keys12285 : List PatternKey := [⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 298) =
    some keys12285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses12285 keys12285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 298), keys12285, rep12285⟩

def keys12286 : List PatternKey := [⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 299) =
    some keys12286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses12286 keys12286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 299), keys12286, rep12286⟩

def keys12287 : List PatternKey := [⟨7, 114039, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 300) =
    some keys12287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses12287 keys12287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 300), keys12287, rep12287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12256, representative12257, representative12258, representative12259, representative12260, representative12261, representative12262, representative12263, representative12264, representative12265, representative12266, representative12267, representative12268, representative12269, representative12270, representative12271, representative12272, representative12273, representative12274, representative12275, representative12276, representative12277, representative12278, representative12279, representative12280, representative12281, representative12282, representative12283, representative12284, representative12285, representative12286, representative12287]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12256
