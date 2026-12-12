module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23328 : List PatternKey := [⟨7, 122751, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1299)]

theorem rep23328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 338) =
    some keys23328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses23328 keys23328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 338), keys23328, rep23328⟩

def keys23329 : List PatternKey := [⟨7, 40567, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 132) =
    some keys23329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses23329 keys23329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 132), keys23329, rep23329⟩

def keys23330 : List PatternKey := [⟨7, 40567, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 133) =
    some keys23330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses23330 keys23330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 133), keys23330, rep23330⟩

def keys23331 : List PatternKey := [⟨7, 40567, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 134) =
    some keys23331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses23331 keys23331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 134), keys23331, rep23331⟩

def keys23332 : List PatternKey := [⟨7, 40567, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 135) =
    some keys23332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses23332 keys23332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 135), keys23332, rep23332⟩

def keys23333 : List PatternKey := [⟨7, 40567, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 136) =
    some keys23333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses23333 keys23333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 136), keys23333, rep23333⟩

def keys23334 : List PatternKey := [⟨7, 40567, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 137) =
    some keys23334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses23334 keys23334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 137), keys23334, rep23334⟩

def keys23335 : List PatternKey := [⟨7, 40567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 138) =
    some keys23335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses23335 keys23335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 138), keys23335, rep23335⟩

def keys23336 : List PatternKey := [⟨7, 40567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (target16629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep23336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 139) =
    some keys23336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses23336 keys23336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 139), keys23336, rep23336⟩

def keys23337 : List PatternKey := [⟨7, 40567, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (target16630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep23337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 140) =
    some keys23337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses23337 keys23337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 140), keys23337, rep23337⟩

def keys23338 : List PatternKey := [⟨7, 48759, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 141) =
    some keys23338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses23338 keys23338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 141), keys23338, rep23338⟩

def keys23339 : List PatternKey := [⟨7, 48759, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 142) =
    some keys23339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses23339 keys23339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 142), keys23339, rep23339⟩

def keys23340 : List PatternKey := [⟨7, 48759, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 143) =
    some keys23340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses23340 keys23340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 143), keys23340, rep23340⟩

def keys23341 : List PatternKey := [⟨7, 48759, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 144) =
    some keys23341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses23341 keys23341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 144), keys23341, rep23341⟩

def keys23342 : List PatternKey := [⟨7, 48759, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep23342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 145) =
    some keys23342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses23342 keys23342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 145), keys23342, rep23342⟩

def keys23343 : List PatternKey := [⟨7, 48759, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 146) =
    some keys23343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses23343 keys23343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 146), keys23343, rep23343⟩

def keys23344 : List PatternKey := [⟨7, 48759, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 147) =
    some keys23344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses23344 keys23344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 147), keys23344, rep23344⟩

def keys23345 : List PatternKey := [⟨7, 48759, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 148) =
    some keys23345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses23345 keys23345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 148), keys23345, rep23345⟩

def keys23346 : List PatternKey := [⟨7, 48759, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep23346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 149) =
    some keys23346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses23346 keys23346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 149), keys23346, rep23346⟩

def keys23347 : List PatternKey := [⟨7, 48759, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 150) =
    some keys23347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses23347 keys23347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 150), keys23347, rep23347⟩

def keys23348 : List PatternKey := [⟨7, 48823, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 151) =
    some keys23348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses23348 keys23348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 151), keys23348, rep23348⟩

def keys23349 : List PatternKey := [⟨7, 48823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 152) =
    some keys23349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses23349 keys23349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 152), keys23349, rep23349⟩

def keys23350 : List PatternKey := [⟨7, 48823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 153) =
    some keys23350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses23350 keys23350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 153), keys23350, rep23350⟩

def keys23351 : List PatternKey := [⟨7, 48823, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 154) =
    some keys23351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses23351 keys23351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 154), keys23351, rep23351⟩

def keys23352 : List PatternKey := [⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep23352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 155) =
    some keys23352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses23352 keys23352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 155), keys23352, rep23352⟩

def keys23353 : List PatternKey := [⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep23353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 156) =
    some keys23353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses23353 keys23353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 156), keys23353, rep23353⟩

def keys23354 : List PatternKey := [⟨7, 48823, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep23354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 157) =
    some keys23354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses23354 keys23354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 157), keys23354, rep23354⟩

def keys23355 : List PatternKey := [⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep23355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 158) =
    some keys23355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses23355 keys23355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 158), keys23355, rep23355⟩

def keys23356 : List PatternKey := [⟨7, 48823, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 159) =
    some keys23356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses23356 keys23356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 159), keys23356, rep23356⟩

def keys23357 : List PatternKey := [⟨7, 48823, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 160) =
    some keys23357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses23357 keys23357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 160), keys23357, rep23357⟩

def keys23358 : List PatternKey := [⟨7, 114031, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 161) =
    some keys23358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses23358 keys23358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 161), keys23358, rep23358⟩

def keys23359 : List PatternKey := [⟨7, 114031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 162) =
    some keys23359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses23359 keys23359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 162), keys23359, rep23359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23328, representative23329, representative23330, representative23331, representative23332, representative23333, representative23334, representative23335, representative23336, representative23337, representative23338, representative23339, representative23340, representative23341, representative23342, representative23343, representative23344, representative23345, representative23346, representative23347, representative23348, representative23349, representative23350, representative23351, representative23352, representative23353, representative23354, representative23355, representative23356, representative23357, representative23358, representative23359]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23328
