module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15520 : List PatternKey := [⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 195) =
    some keys15520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses15520 keys15520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 195), keys15520, rep15520⟩

def keys15521 : List PatternKey := [⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 196) =
    some keys15521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses15521 keys15521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 196), keys15521, rep15521⟩

def keys15522 : List PatternKey := [⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 197) =
    some keys15522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses15522 keys15522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 197), keys15522, rep15522⟩

def keys15523 : List PatternKey := [⟨7, 59132, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 198) =
    some keys15523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses15523 keys15523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 198), keys15523, rep15523⟩

def keys15524 : List PatternKey := [⟨7, 59132, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 199) =
    some keys15524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses15524 keys15524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 199), keys15524, rep15524⟩

def keys15525 : List PatternKey := [⟨7, 59132, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 200) =
    some keys15525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses15525 keys15525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 200), keys15525, rep15525⟩

def keys15526 : List PatternKey := [⟨7, 59132, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove354), (target14230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 201) =
    some keys15526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses15526 keys15526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 201), keys15526, rep15526⟩

def keys15527 : List PatternKey := [⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 202) =
    some keys15527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses15527 keys15527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 202), keys15527, rep15527⟩

def keys15528 : List PatternKey := [⟨7, 59132, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 203) =
    some keys15528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses15528 keys15528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 203), keys15528, rep15528⟩

def keys15529 : List PatternKey := [⟨7, 59132, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 204) =
    some keys15529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses15529 keys15529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 204), keys15529, rep15529⟩

def keys15530 : List PatternKey := [⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove354), (target14234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 205) =
    some keys15530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses15530 keys15530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 205), keys15530, rep15530⟩

def keys15531 : List PatternKey := [⟨7, 59132, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove354), (target14239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 206) =
    some keys15531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses15531 keys15531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 206), keys15531, rep15531⟩

def keys15532 : List PatternKey := [⟨7, 113971, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 207) =
    some keys15532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses15532 keys15532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 207), keys15532, rep15532⟩

def keys15533 : List PatternKey := [⟨7, 113971, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 208) =
    some keys15533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses15533 keys15533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 208), keys15533, rep15533⟩

def keys15534 : List PatternKey := [⟨7, 113971, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 209) =
    some keys15534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses15534 keys15534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 209), keys15534, rep15534⟩

def keys15535 : List PatternKey := [⟨7, 113971, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 210) =
    some keys15535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses15535 keys15535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 210), keys15535, rep15535⟩

def keys15536 : List PatternKey := [⟨7, 113971, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 211) =
    some keys15536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses15536 keys15536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 211), keys15536, rep15536⟩

def keys15537 : List PatternKey := [⟨7, 113971, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 212) =
    some keys15537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses15537 keys15537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 212), keys15537, rep15537⟩

def keys15538 : List PatternKey := [⟨7, 113971, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove958)]

theorem rep15538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 213) =
    some keys15538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses15538 keys15538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 213), keys15538, rep15538⟩

def keys15539 : List PatternKey := [⟨7, 113971, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove958)]

theorem rep15539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 214) =
    some keys15539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses15539 keys15539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 214), keys15539, rep15539⟩

def keys15540 : List PatternKey := [⟨7, 113971, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove958)]

theorem rep15540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 215) =
    some keys15540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses15540 keys15540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 215), keys15540, rep15540⟩

def keys15541 : List PatternKey := [⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 216) =
    some keys15541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses15541 keys15541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 216), keys15541, rep15541⟩

def keys15542 : List PatternKey := [⟨7, 375917, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 217) =
    some keys15542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses15542 keys15542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 217), keys15542, rep15542⟩

def keys15543 : List PatternKey := [⟨7, 375917, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 218) =
    some keys15543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses15543 keys15543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 218), keys15543, rep15543⟩

def keys15544 : List PatternKey := [⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove367), (target16210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 219) =
    some keys15544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses15544 keys15544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 219), keys15544, rep15544⟩

def keys15545 : List PatternKey := [⟨7, 375917, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 220) =
    some keys15545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses15545 keys15545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 220), keys15545, rep15545⟩

def keys15546 : List PatternKey := [⟨7, 375917, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 221) =
    some keys15546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses15546 keys15546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 221), keys15546, rep15546⟩

def keys15547 : List PatternKey := [⟨7, 375917, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 222) =
    some keys15547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses15547 keys15547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 222), keys15547, rep15547⟩

def keys15548 : List PatternKey := [⟨7, 375917, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 223) =
    some keys15548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses15548 keys15548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 223), keys15548, rep15548⟩

def keys15549 : List PatternKey := [⟨7, 375917, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove367), (target16233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 224) =
    some keys15549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses15549 keys15549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 224), keys15549, rep15549⟩

def keys15550 : List PatternKey := [⟨7, 375917, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove367), (target16252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 225) =
    some keys15550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses15550 keys15550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 225), keys15550, rep15550⟩

def keys15551 : List PatternKey := [⟨7, 44474, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (target13771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1064)]

theorem rep15551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 226) =
    some keys15551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses15551 keys15551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 226), keys15551, rep15551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15520, representative15521, representative15522, representative15523, representative15524, representative15525, representative15526, representative15527, representative15528, representative15529, representative15530, representative15531, representative15532, representative15533, representative15534, representative15535, representative15536, representative15537, representative15538, representative15539, representative15540, representative15541, representative15542, representative15543, representative15544, representative15545, representative15546, representative15547, representative15548, representative15549, representative15550, representative15551]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15520
