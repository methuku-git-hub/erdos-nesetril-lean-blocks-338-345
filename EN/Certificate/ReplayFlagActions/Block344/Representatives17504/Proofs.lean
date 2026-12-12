module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17504 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 183) =
    some keys17504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses17504 keys17504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 183), keys17504, rep17504⟩

def keys17505 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove347), (target16364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 184) =
    some keys17505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses17505 keys17505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 184), keys17505, rep17505⟩

def keys17506 : List PatternKey := [⟨7, 378359, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 188) =
    some keys17506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses17506 keys17506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 188), keys17506, rep17506⟩

def keys17507 : List PatternKey := [⟨7, 378359, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 189) =
    some keys17507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses17507 keys17507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 189), keys17507, rep17507⟩

def keys17508 : List PatternKey := [⟨7, 114044, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 190) =
    some keys17508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses17508 keys17508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 190), keys17508, rep17508⟩

def keys17509 : List PatternKey := [⟨7, 114044, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 191) =
    some keys17509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses17509 keys17509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 191), keys17509, rep17509⟩

def keys17510 : List PatternKey := [⟨7, 114044, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 192) =
    some keys17510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses17510 keys17510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 192), keys17510, rep17510⟩

def keys17511 : List PatternKey := [⟨7, 114044, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 193) =
    some keys17511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses17511 keys17511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 193), keys17511, rep17511⟩

def keys17512 : List PatternKey := [⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 194) =
    some keys17512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses17512 keys17512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 194), keys17512, rep17512⟩

def keys17513 : List PatternKey := [⟨7, 114044, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 195) =
    some keys17513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses17513 keys17513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 195), keys17513, rep17513⟩

def keys17514 : List PatternKey := [⟨7, 114044, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 196) =
    some keys17514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses17514 keys17514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 196), keys17514, rep17514⟩

def keys17515 : List PatternKey := [⟨7, 114044, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 197) =
    some keys17515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses17515 keys17515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 197), keys17515, rep17515⟩

def keys17516 : List PatternKey := [⟨7, 120702, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 198) =
    some keys17516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses17516 keys17516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 198), keys17516, rep17516⟩

def keys17517 : List PatternKey := [⟨7, 120702, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 199) =
    some keys17517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses17517 keys17517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 199), keys17517, rep17517⟩

def keys17518 : List PatternKey := [⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 200) =
    some keys17518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses17518 keys17518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 200), keys17518, rep17518⟩

def keys17519 : List PatternKey := [⟨7, 120702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 201) =
    some keys17519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses17519 keys17519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 201), keys17519, rep17519⟩

def keys17520 : List PatternKey := [⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 202) =
    some keys17520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses17520 keys17520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 202), keys17520, rep17520⟩

def keys17521 : List PatternKey := [⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 203) =
    some keys17521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses17521 keys17521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 203), keys17521, rep17521⟩

def keys17522 : List PatternKey := [⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 204) =
    some keys17522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses17522 keys17522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 204), keys17522, rep17522⟩

def keys17523 : List PatternKey := [⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 205) =
    some keys17523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses17523 keys17523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 205), keys17523, rep17523⟩

def keys17524 : List PatternKey := [⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 206) =
    some keys17524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses17524 keys17524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 206), keys17524, rep17524⟩

def keys17525 : List PatternKey := [⟨7, 380406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 207) =
    some keys17525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses17525 keys17525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 207), keys17525, rep17525⟩

def keys17526 : List PatternKey := [⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 208) =
    some keys17526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses17526 keys17526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 208), keys17526, rep17526⟩

def keys17527 : List PatternKey := [⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 209) =
    some keys17527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses17527 keys17527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 209), keys17527, rep17527⟩

def keys17528 : List PatternKey := [⟨7, 380406, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 210) =
    some keys17528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses17528 keys17528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 210), keys17528, rep17528⟩

def keys17529 : List PatternKey := [⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 211) =
    some keys17529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses17529 keys17529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 211), keys17529, rep17529⟩

def keys17530 : List PatternKey := [⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 212) =
    some keys17530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17530 keys17530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 212), keys17530, rep17530⟩

def keys17531 : List PatternKey := [⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 213) =
    some keys17531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17531 keys17531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 213), keys17531, rep17531⟩

def keys17532 : List PatternKey := [⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 214) =
    some keys17532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17532 keys17532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 214), keys17532, rep17532⟩

def keys17533 : List PatternKey := [⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 215) =
    some keys17533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses17533 keys17533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 215), keys17533, rep17533⟩

def keys17534 : List PatternKey := [⟨7, 380411, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 216) =
    some keys17534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses17534 keys17534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 216), keys17534, rep17534⟩

def keys17535 : List PatternKey := [⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 217) =
    some keys17535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses17535 keys17535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 217), keys17535, rep17535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17504, representative17505, representative17506, representative17507, representative17508, representative17509, representative17510, representative17511, representative17512, representative17513, representative17514, representative17515, representative17516, representative17517, representative17518, representative17519, representative17520, representative17521, representative17522, representative17523, representative17524, representative17525, representative17526, representative17527, representative17528, representative17529, representative17530, representative17531, representative17532, representative17533, representative17534, representative17535]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17504
