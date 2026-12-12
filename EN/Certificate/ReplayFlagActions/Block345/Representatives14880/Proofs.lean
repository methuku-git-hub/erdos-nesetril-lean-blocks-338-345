module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14880 : List PatternKey := [⟨7, 113641, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 252) =
    some keys14880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses14880 keys14880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 252), keys14880, rep14880⟩

def keys14881 : List PatternKey := [⟨7, 113641, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (target13714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 253) =
    some keys14881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses14881 keys14881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 253), keys14881, rep14881⟩

def keys14882 : List PatternKey := [⟨7, 113641, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (target13724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 254) =
    some keys14882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses14882 keys14882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 254), keys14882, rep14882⟩

def keys14883 : List PatternKey := [⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 255) =
    some keys14883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses14883 keys14883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 255), keys14883, rep14883⟩

def keys14884 : List PatternKey := [⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 256) =
    some keys14884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses14884 keys14884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 256), keys14884, rep14884⟩

def keys14885 : List PatternKey := [⟨7, 39674, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 257) =
    some keys14885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses14885 keys14885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 257), keys14885, rep14885⟩

def keys14886 : List PatternKey := [⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 258) =
    some keys14886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses14886 keys14886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 258), keys14886, rep14886⟩

def keys14887 : List PatternKey := [⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 259) =
    some keys14887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses14887 keys14887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 259), keys14887, rep14887⟩

def keys14888 : List PatternKey := [⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 260) =
    some keys14888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses14888 keys14888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 260), keys14888, rep14888⟩

def keys14889 : List PatternKey := [⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 261) =
    some keys14889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses14889 keys14889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 261), keys14889, rep14889⟩

def keys14890 : List PatternKey := [⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 262) =
    some keys14890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses14890 keys14890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 262), keys14890, rep14890⟩

def keys14891 : List PatternKey := [⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 263) =
    some keys14891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses14891 keys14891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 263), keys14891, rep14891⟩

def keys14892 : List PatternKey := [⟨7, 44025, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep14892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 264) =
    some keys14892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses14892 keys14892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 264), keys14892, rep14892⟩

def keys14893 : List PatternKey := [⟨7, 44025, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep14893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 265) =
    some keys14893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses14893 keys14893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 265), keys14893, rep14893⟩

def keys14894 : List PatternKey := [⟨7, 44025, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep14894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 266) =
    some keys14894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses14894 keys14894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 266), keys14894, rep14894⟩

def keys14895 : List PatternKey := [⟨7, 44025, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep14895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 267) =
    some keys14895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses14895 keys14895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 267), keys14895, rep14895⟩

def keys14896 : List PatternKey := [⟨7, 44025, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep14896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 268) =
    some keys14896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses14896 keys14896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 268), keys14896, rep14896⟩

def keys14897 : List PatternKey := [⟨7, 44025, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep14897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 269) =
    some keys14897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses14897 keys14897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 269), keys14897, rep14897⟩

def keys14898 : List PatternKey := [⟨7, 44025, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep14898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 270) =
    some keys14898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses14898 keys14898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 270), keys14898, rep14898⟩

def keys14899 : List PatternKey := [⟨7, 44025, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep14899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 271) =
    some keys14899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses14899 keys14899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 271), keys14899, rep14899⟩

def keys14900 : List PatternKey := [⟨7, 44025, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep14900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 272) =
    some keys14900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses14900 keys14900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 272), keys14900, rep14900⟩

def keys14901 : List PatternKey := [⟨7, 44025, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep14901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 273) =
    some keys14901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses14901 keys14901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 273), keys14901, rep14901⟩

def keys14902 : List PatternKey := [⟨7, 44026, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep14902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 274) =
    some keys14902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses14902 keys14902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 274), keys14902, rep14902⟩

def keys14903 : List PatternKey := [⟨7, 44026, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep14903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 275) =
    some keys14903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses14903 keys14903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 275), keys14903, rep14903⟩

def keys14904 : List PatternKey := [⟨7, 44026, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep14904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 276) =
    some keys14904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses14904 keys14904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 276), keys14904, rep14904⟩

def keys14905 : List PatternKey := [⟨7, 44026, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep14905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 277) =
    some keys14905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses14905 keys14905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 277), keys14905, rep14905⟩

def keys14906 : List PatternKey := [⟨7, 44026, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep14906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 278) =
    some keys14906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses14906 keys14906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 278), keys14906, rep14906⟩

def keys14907 : List PatternKey := [⟨7, 44026, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep14907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 279) =
    some keys14907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses14907 keys14907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 279), keys14907, rep14907⟩

def keys14908 : List PatternKey := [⟨7, 44026, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep14908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 280) =
    some keys14908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses14908 keys14908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 280), keys14908, rep14908⟩

def keys14909 : List PatternKey := [⟨7, 44026, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep14909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 281) =
    some keys14909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses14909 keys14909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 281), keys14909, rep14909⟩

def keys14910 : List PatternKey := [⟨7, 44026, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep14910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 282) =
    some keys14910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses14910 keys14910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 282), keys14910, rep14910⟩

def keys14911 : List PatternKey := [⟨7, 44026, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep14911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 283) =
    some keys14911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses14911 keys14911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 283), keys14911, rep14911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14880, representative14881, representative14882, representative14883, representative14884, representative14885, representative14886, representative14887, representative14888, representative14889, representative14890, representative14891, representative14892, representative14893, representative14894, representative14895, representative14896, representative14897, representative14898, representative14899, representative14900, representative14901, representative14902, representative14903, representative14904, representative14905, representative14906, representative14907, representative14908, representative14909, representative14910, representative14911]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14880
