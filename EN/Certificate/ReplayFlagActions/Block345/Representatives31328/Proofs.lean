module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31328 : List PatternKey := [⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 268) =
    some keys31328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses31328 keys31328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 268), keys31328, rep31328⟩

def keys31329 : List PatternKey := [⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 269) =
    some keys31329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31329 keys31329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 269), keys31329, rep31329⟩

def keys31330 : List PatternKey := [⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 270) =
    some keys31330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31330 keys31330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 270), keys31330, rep31330⟩

def keys31331 : List PatternKey := [⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 271) =
    some keys31331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses31331 keys31331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 271), keys31331, rep31331⟩

def keys31332 : List PatternKey := [⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 272) =
    some keys31332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31332 keys31332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 272), keys31332, rep31332⟩

def keys31333 : List PatternKey := [⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 273) =
    some keys31333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses31333 keys31333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 273), keys31333, rep31333⟩

def keys31334 : List PatternKey := [⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 274) =
    some keys31334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31334 keys31334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 274), keys31334, rep31334⟩

def keys31335 : List PatternKey := [⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 275) =
    some keys31335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31335 keys31335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 275), keys31335, rep31335⟩

def keys31336 : List PatternKey := [⟨7, 48892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 276) =
    some keys31336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31336 keys31336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 276), keys31336, rep31336⟩

def keys31337 : List PatternKey := [⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 277) =
    some keys31337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31337 keys31337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 277), keys31337, rep31337⟩

def keys31338 : List PatternKey := [⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 278) =
    some keys31338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31338 keys31338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 278), keys31338, rep31338⟩

def keys31339 : List PatternKey := [⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 279) =
    some keys31339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31339 keys31339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 279), keys31339, rep31339⟩

def keys31340 : List PatternKey := [⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 280) =
    some keys31340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31340 keys31340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 280), keys31340, rep31340⟩

def keys31341 : List PatternKey := [⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 281) =
    some keys31341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31341 keys31341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 281), keys31341, rep31341⟩

def keys31342 : List PatternKey := [⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 282) =
    some keys31342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31342 keys31342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 282), keys31342, rep31342⟩

def keys31343 : List PatternKey := [⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 283) =
    some keys31343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31343 keys31343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 283), keys31343, rep31343⟩

def keys31344 : List PatternKey := [⟨7, 114170, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 284) =
    some keys31344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31344 keys31344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 284), keys31344, rep31344⟩

def keys31345 : List PatternKey := [⟨7, 114170, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 285) =
    some keys31345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31345 keys31345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 285), keys31345, rep31345⟩

def keys31346 : List PatternKey := [⟨7, 114170, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 286) =
    some keys31346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31346 keys31346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 286), keys31346, rep31346⟩

def keys31347 : List PatternKey := [⟨7, 114170, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 287) =
    some keys31347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31347 keys31347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 287), keys31347, rep31347⟩

def keys31348 : List PatternKey := [⟨7, 114170, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 288) =
    some keys31348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31348 keys31348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 288), keys31348, rep31348⟩

def keys31349 : List PatternKey := [⟨7, 114170, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 289) =
    some keys31349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31349 keys31349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 289), keys31349, rep31349⟩

def keys31350 : List PatternKey := [⟨7, 114170, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 290) =
    some keys31350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31350 keys31350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 290), keys31350, rep31350⟩

def keys31351 : List PatternKey := [⟨7, 114170, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 291) =
    some keys31351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31351 keys31351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 291), keys31351, rep31351⟩

def keys31352 : List PatternKey := [⟨7, 114170, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 292) =
    some keys31352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31352 keys31352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 292), keys31352, rep31352⟩

def keys31353 : List PatternKey := [⟨7, 114170, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 293) =
    some keys31353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31353 keys31353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 293), keys31353, rep31353⟩

def keys31354 : List PatternKey := [⟨7, 114170, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 294) =
    some keys31354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31354 keys31354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 294), keys31354, rep31354⟩

def keys31355 : List PatternKey := [⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 295) =
    some keys31355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31355 keys31355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 295), keys31355, rep31355⟩

def keys31356 : List PatternKey := [⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 296) =
    some keys31356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31356 keys31356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 296), keys31356, rep31356⟩

def keys31357 : List PatternKey := [⟨7, 48892, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 297) =
    some keys31357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31357 keys31357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 297), keys31357, rep31357⟩

def keys31358 : List PatternKey := [⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 298) =
    some keys31358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31358 keys31358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 298), keys31358, rep31358⟩

def keys31359 : List PatternKey := [⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 299) =
    some keys31359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31359 keys31359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 299), keys31359, rep31359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31328, representative31329, representative31330, representative31331, representative31332, representative31333, representative31334, representative31335, representative31336, representative31337, representative31338, representative31339, representative31340, representative31341, representative31342, representative31343, representative31344, representative31345, representative31346, representative31347, representative31348, representative31349, representative31350, representative31351, representative31352, representative31353, representative31354, representative31355, representative31356, representative31357, representative31358, representative31359]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31328
