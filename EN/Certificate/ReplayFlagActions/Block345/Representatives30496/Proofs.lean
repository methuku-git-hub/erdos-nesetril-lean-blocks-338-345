module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30496 : List PatternKey := [⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 174) =
    some keys30496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses30496 keys30496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 174), keys30496, rep30496⟩

def keys30497 : List PatternKey := [⟨7, 113641, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 175) =
    some keys30497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses30497 keys30497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 175), keys30497, rep30497⟩

def keys30498 : List PatternKey := [⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 176) =
    some keys30498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses30498 keys30498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 176), keys30498, rep30498⟩

def keys30499 : List PatternKey := [⟨7, 113641, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 177) =
    some keys30499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses30499 keys30499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 177), keys30499, rep30499⟩

def keys30500 : List PatternKey := [⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 178) =
    some keys30500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses30500 keys30500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 178), keys30500, rep30500⟩

def keys30501 : List PatternKey := [⟨7, 113641, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 179) =
    some keys30501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses30501 keys30501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 179), keys30501, rep30501⟩

def keys30502 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 180) =
    some keys30502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses30502 keys30502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 180), keys30502, rep30502⟩

def keys30503 : List PatternKey := [⟨7, 113641, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 181) =
    some keys30503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses30503 keys30503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 181), keys30503, rep30503⟩

def keys30504 : List PatternKey := [⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 182) =
    some keys30504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses30504 keys30504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 182), keys30504, rep30504⟩

def keys30505 : List PatternKey := [⟨7, 113641, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 183) =
    some keys30505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses30505 keys30505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 183), keys30505, rep30505⟩

def keys30506 : List PatternKey := [⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 184) =
    some keys30506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses30506 keys30506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 184), keys30506, rep30506⟩

def keys30507 : List PatternKey := [⟨7, 113641, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 185) =
    some keys30507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses30507 keys30507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 185), keys30507, rep30507⟩

def keys30508 : List PatternKey := [⟨7, 113641, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 186) =
    some keys30508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses30508 keys30508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 186), keys30508, rep30508⟩

def keys30509 : List PatternKey := [⟨7, 113983, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 187) =
    some keys30509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses30509 keys30509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 187), keys30509, rep30509⟩

def keys30510 : List PatternKey := [⟨7, 113983, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 188) =
    some keys30510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses30510 keys30510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 188), keys30510, rep30510⟩

def keys30511 : List PatternKey := [⟨7, 113983, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 189) =
    some keys30511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses30511 keys30511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 189), keys30511, rep30511⟩

def keys30512 : List PatternKey := [⟨7, 113983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 190) =
    some keys30512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses30512 keys30512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 190), keys30512, rep30512⟩

def keys30513 : List PatternKey := [⟨7, 113983, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 191) =
    some keys30513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses30513 keys30513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 191), keys30513, rep30513⟩

def keys30514 : List PatternKey := [⟨7, 113983, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 192) =
    some keys30514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses30514 keys30514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 192), keys30514, rep30514⟩

def keys30515 : List PatternKey := [⟨7, 113983, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 193) =
    some keys30515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses30515 keys30515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 193), keys30515, rep30515⟩

def keys30516 : List PatternKey := [⟨7, 113983, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 194) =
    some keys30516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses30516 keys30516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 194), keys30516, rep30516⟩

def keys30517 : List PatternKey := [⟨7, 113983, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 195) =
    some keys30517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses30517 keys30517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 195), keys30517, rep30517⟩

def keys30518 : List PatternKey := [⟨7, 375919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 196) =
    some keys30518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses30518 keys30518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 196), keys30518, rep30518⟩

def keys30519 : List PatternKey := [⟨7, 375919, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 197) =
    some keys30519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses30519 keys30519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 197), keys30519, rep30519⟩

def keys30520 : List PatternKey := [⟨7, 375919, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 198) =
    some keys30520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses30520 keys30520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 198), keys30520, rep30520⟩

def keys30521 : List PatternKey := [⟨7, 375919, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 199) =
    some keys30521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses30521 keys30521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 199), keys30521, rep30521⟩

def keys30522 : List PatternKey := [⟨7, 375919, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 200) =
    some keys30522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses30522 keys30522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 200), keys30522, rep30522⟩

def keys30523 : List PatternKey := [⟨7, 375919, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 201) =
    some keys30523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses30523 keys30523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 201), keys30523, rep30523⟩

def keys30524 : List PatternKey := [⟨7, 375919, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 202) =
    some keys30524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses30524 keys30524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 202), keys30524, rep30524⟩

def keys30525 : List PatternKey := [⟨7, 375919, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 203) =
    some keys30525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses30525 keys30525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 203), keys30525, rep30525⟩

def keys30526 : List PatternKey := [⟨7, 375919, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 204) =
    some keys30526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses30526 keys30526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 204), keys30526, rep30526⟩

def keys30527 : List PatternKey := [⟨7, 378367, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 205) =
    some keys30527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses30527 keys30527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 205), keys30527, rep30527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30496, representative30497, representative30498, representative30499, representative30500, representative30501, representative30502, representative30503, representative30504, representative30505, representative30506, representative30507, representative30508, representative30509, representative30510, representative30511, representative30512, representative30513, representative30514, representative30515, representative30516, representative30517, representative30518, representative30519, representative30520, representative30521, representative30522, representative30523, representative30524, representative30525, representative30526, representative30527]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30496
