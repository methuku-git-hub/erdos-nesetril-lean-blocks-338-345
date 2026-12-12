module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18368 : List PatternKey := [⟨7, 44009, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep18368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 185) =
    some keys18368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses18368 keys18368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 185), keys18368, rep18368⟩

def keys18369 : List PatternKey := [⟨7, 44009, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 186) =
    some keys18369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses18369 keys18369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 186), keys18369, rep18369⟩

def keys18370 : List PatternKey := [⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove988)]

theorem rep18370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 187) =
    some keys18370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses18370 keys18370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 187), keys18370, rep18370⟩

def keys18371 : List PatternKey := [⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove996)]

theorem rep18371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 188) =
    some keys18371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses18371 keys18371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 188), keys18371, rep18371⟩

def keys18372 : List PatternKey := [⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove991)]

theorem rep18372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 189) =
    some keys18372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses18372 keys18372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 189), keys18372, rep18372⟩

def keys18373 : List PatternKey := [⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove999)]

theorem rep18373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 190) =
    some keys18373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses18373 keys18373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 190), keys18373, rep18373⟩

def keys18374 : List PatternKey := [⟨7, 44351, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove990)]

theorem rep18374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 191) =
    some keys18374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses18374 keys18374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 191), keys18374, rep18374⟩

def keys18375 : List PatternKey := [⟨7, 44351, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove996)]

theorem rep18375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 192) =
    some keys18375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses18375 keys18375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 192), keys18375, rep18375⟩

def keys18376 : List PatternKey := [⟨7, 44351, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove989)]

theorem rep18376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 193) =
    some keys18376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses18376 keys18376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 193), keys18376, rep18376⟩

def keys18377 : List PatternKey := [⟨7, 44351, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove996)]

theorem rep18377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 194) =
    some keys18377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses18377 keys18377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 194), keys18377, rep18377⟩

def keys18378 : List PatternKey := [⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove999)]

theorem rep18378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 195) =
    some keys18378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses18378 keys18378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 195), keys18378, rep18378⟩

def keys18379 : List PatternKey := [⟨7, 48695, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 196) =
    some keys18379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses18379 keys18379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 196), keys18379, rep18379⟩

def keys18380 : List PatternKey := [⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 197) =
    some keys18380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses18380 keys18380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 197), keys18380, rep18380⟩

def keys18381 : List PatternKey := [⟨7, 48695, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 198) =
    some keys18381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses18381 keys18381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 198), keys18381, rep18381⟩

def keys18382 : List PatternKey := [⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 199) =
    some keys18382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses18382 keys18382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 199), keys18382, rep18382⟩

def keys18383 : List PatternKey := [⟨7, 48695, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 200) =
    some keys18383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses18383 keys18383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 200), keys18383, rep18383⟩

def keys18384 : List PatternKey := [⟨7, 48695, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 201) =
    some keys18384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18384 keys18384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 201), keys18384, rep18384⟩

def keys18385 : List PatternKey := [⟨7, 48695, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 202) =
    some keys18385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18385 keys18385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 202), keys18385, rep18385⟩

def keys18386 : List PatternKey := [⟨7, 48695, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 203) =
    some keys18386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18386 keys18386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 203), keys18386, rep18386⟩

def keys18387 : List PatternKey := [⟨7, 48695, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 204) =
    some keys18387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18387 keys18387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 204), keys18387, rep18387⟩

def keys18388 : List PatternKey := [⟨7, 48703, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 205) =
    some keys18388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18388 keys18388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 205), keys18388, rep18388⟩

def keys18389 : List PatternKey := [⟨7, 48703, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep18389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 206) =
    some keys18389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18389 keys18389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 206), keys18389, rep18389⟩

def keys18390 : List PatternKey := [⟨7, 48703, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 207) =
    some keys18390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18390 keys18390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 207), keys18390, rep18390⟩

def keys18391 : List PatternKey := [⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 208) =
    some keys18391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18391 keys18391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 208), keys18391, rep18391⟩

def keys18392 : List PatternKey := [⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove346), (target14664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep18392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 209) =
    some keys18392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18392 keys18392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 209), keys18392, rep18392⟩

def keys18393 : List PatternKey := [⟨7, 48703, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 210) =
    some keys18393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18393 keys18393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 210), keys18393, rep18393⟩

def keys18394 : List PatternKey := [⟨7, 48703, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 211) =
    some keys18394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18394 keys18394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 211), keys18394, rep18394⟩

def keys18395 : List PatternKey := [⟨7, 48703, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove346), (target14691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 212) =
    some keys18395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18395 keys18395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 212), keys18395, rep18395⟩

def keys18396 : List PatternKey := [⟨7, 48703, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 213) =
    some keys18396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18396 keys18396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 213), keys18396, rep18396⟩

def keys18397 : List PatternKey := [⟨7, 48703, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 214) =
    some keys18397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18397 keys18397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 214), keys18397, rep18397⟩

def keys18398 : List PatternKey := [⟨7, 48758, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 215) =
    some keys18398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18398 keys18398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 215), keys18398, rep18398⟩

def keys18399 : List PatternKey := [⟨7, 48758, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 216) =
    some keys18399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18399 keys18399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 216), keys18399, rep18399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18368, representative18369, representative18370, representative18371, representative18372, representative18373, representative18374, representative18375, representative18376, representative18377, representative18378, representative18379, representative18380, representative18381, representative18382, representative18383, representative18384, representative18385, representative18386, representative18387, representative18388, representative18389, representative18390, representative18391, representative18392, representative18393, representative18394, representative18395, representative18396, representative18397, representative18398, representative18399]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18368
