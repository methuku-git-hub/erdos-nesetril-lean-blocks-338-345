module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10400 : List PatternKey := [⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (target10544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 93) =
    some keys10400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses10400 keys10400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 93), keys10400, rep10400⟩

def keys10401 : List PatternKey := [⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (target10531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 94) =
    some keys10401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses10401 keys10401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 94), keys10401, rep10401⟩

def keys10402 : List PatternKey := [⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (target10556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 95) =
    some keys10402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses10402 keys10402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 95), keys10402, rep10402⟩

def keys10403 : List PatternKey := [⟨7, 42238, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (target10565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 96) =
    some keys10403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses10403 keys10403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 96), keys10403, rep10403⟩

def keys10404 : List PatternKey := [⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (target10561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 97) =
    some keys10404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses10404 keys10404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 97), keys10404, rep10404⟩

def keys10405 : List PatternKey := [⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (target10564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 98) =
    some keys10405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses10405 keys10405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 98), keys10405, rep10405⟩

def keys10406 : List PatternKey := [⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 99) =
    some keys10406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses10406 keys10406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 99), keys10406, rep10406⟩

def keys10407 : List PatternKey := [⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (target10803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 100) =
    some keys10407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses10407 keys10407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 100), keys10407, rep10407⟩

def keys10408 : List PatternKey := [⟨7, 44405, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (target10805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 101) =
    some keys10408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses10408 keys10408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 101), keys10408, rep10408⟩

def keys10409 : List PatternKey := [⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 102) =
    some keys10409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses10409 keys10409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 102), keys10409, rep10409⟩

def keys10410 : List PatternKey := [⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 103) =
    some keys10410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses10410 keys10410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 103), keys10410, rep10410⟩

def keys10411 : List PatternKey := [⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove752)]

theorem rep10411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 104) =
    some keys10411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses10411 keys10411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 104), keys10411, rep10411⟩

def keys10412 : List PatternKey := [⟨7, 44405, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 105) =
    some keys10412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses10412 keys10412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 105), keys10412, rep10412⟩

def keys10413 : List PatternKey := [⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove752)]

theorem rep10413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 106) =
    some keys10413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses10413 keys10413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 106), keys10413, rep10413⟩

def keys10414 : List PatternKey := [⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 107) =
    some keys10414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses10414 keys10414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 107), keys10414, rep10414⟩

def keys10415 : List PatternKey := [⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 108) =
    some keys10415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses10415 keys10415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 108), keys10415, rep10415⟩

def keys10416 : List PatternKey := [⟨7, 44413, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 109) =
    some keys10416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses10416 keys10416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 109), keys10416, rep10416⟩

def keys10417 : List PatternKey := [⟨7, 44413, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 110) =
    some keys10417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses10417 keys10417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 110), keys10417, rep10417⟩

def keys10418 : List PatternKey := [⟨7, 44413, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 111) =
    some keys10418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses10418 keys10418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 111), keys10418, rep10418⟩

def keys10419 : List PatternKey := [⟨7, 44413, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 112) =
    some keys10419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses10419 keys10419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 112), keys10419, rep10419⟩

def keys10420 : List PatternKey := [⟨7, 44413, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 113) =
    some keys10420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses10420 keys10420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 113), keys10420, rep10420⟩

def keys10421 : List PatternKey := [⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 114) =
    some keys10421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses10421 keys10421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 114), keys10421, rep10421⟩

def keys10422 : List PatternKey := [⟨7, 44413, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 115) =
    some keys10422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses10422 keys10422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 115), keys10422, rep10422⟩

def keys10423 : List PatternKey := [⟨7, 42486, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 116) =
    some keys10423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses10423 keys10423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 116), keys10423, rep10423⟩

def keys10424 : List PatternKey := [⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 117) =
    some keys10424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses10424 keys10424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 117), keys10424, rep10424⟩

def keys10425 : List PatternKey := [⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 118) =
    some keys10425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses10425 keys10425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 118), keys10425, rep10425⟩

def keys10426 : List PatternKey := [⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 119) =
    some keys10426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses10426 keys10426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 119), keys10426, rep10426⟩

def keys10427 : List PatternKey := [⟨7, 42486, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 120) =
    some keys10427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses10427 keys10427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 120), keys10427, rep10427⟩

def keys10428 : List PatternKey := [⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 121) =
    some keys10428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses10428 keys10428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 121), keys10428, rep10428⟩

def keys10429 : List PatternKey := [⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 122) =
    some keys10429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses10429 keys10429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 122), keys10429, rep10429⟩

def keys10430 : List PatternKey := [⟨7, 42486, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 123) =
    some keys10430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses10430 keys10430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 123), keys10430, rep10430⟩

def keys10431 : List PatternKey := [⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 124) =
    some keys10431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses10431 keys10431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 124), keys10431, rep10431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10400, representative10401, representative10402, representative10403, representative10404, representative10405, representative10406, representative10407, representative10408, representative10409, representative10410, representative10411, representative10412, representative10413, representative10414, representative10415, representative10416, representative10417, representative10418, representative10419, representative10420, representative10421, representative10422, representative10423, representative10424, representative10425, representative10426, representative10427, representative10428, representative10429, representative10430, representative10431]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10400
