module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17664 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses17664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep17664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 174) =
    some keys17664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses17664 keys17664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 174), keys17664, rep17664⟩

def keys17665 : List PatternKey := [⟨7, 44009, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep17665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 175) =
    some keys17665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses17665 keys17665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 175), keys17665, rep17665⟩

def keys17666 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses17666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep17666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 176) =
    some keys17666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses17666 keys17666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 176), keys17666, rep17666⟩

def keys17667 : List PatternKey := [⟨7, 44009, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep17667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 177) =
    some keys17667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses17667 keys17667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 177), keys17667, rep17667⟩

def keys17668 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses17668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep17668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 178) =
    some keys17668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses17668 keys17668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 178), keys17668, rep17668⟩

def keys17669 : List PatternKey := [⟨7, 44009, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep17669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 179) =
    some keys17669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses17669 keys17669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 179), keys17669, rep17669⟩

def keys17670 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses17670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep17670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 180) =
    some keys17670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses17670 keys17670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 180), keys17670, rep17670⟩

def keys17671 : List PatternKey := [⟨7, 44009, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep17671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 181) =
    some keys17671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses17671 keys17671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 181), keys17671, rep17671⟩

def keys17672 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses17672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep17672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 182) =
    some keys17672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses17672 keys17672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 182), keys17672, rep17672⟩

def keys17673 : List PatternKey := [⟨7, 44009, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep17673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 183) =
    some keys17673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses17673 keys17673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 183), keys17673, rep17673⟩

def keys17674 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses17674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep17674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 184) =
    some keys17674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses17674 keys17674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 184), keys17674, rep17674⟩

def keys17675 : List PatternKey := [⟨7, 44009, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep17675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 185) =
    some keys17675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses17675 keys17675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 185), keys17675, rep17675⟩

def keys17676 : List PatternKey := [⟨7, 44009, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep17676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 186) =
    some keys17676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses17676 keys17676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 186), keys17676, rep17676⟩

def keys17677 : List PatternKey := [⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove989)]

theorem rep17677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 187) =
    some keys17677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses17677 keys17677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 187), keys17677, rep17677⟩

def keys17678 : List PatternKey := [⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove998)]

theorem rep17678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 188) =
    some keys17678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses17678 keys17678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 188), keys17678, rep17678⟩

def keys17679 : List PatternKey := [⟨7, 44351, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove991)]

theorem rep17679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 189) =
    some keys17679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses17679 keys17679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 189), keys17679, rep17679⟩

def keys17680 : List PatternKey := [⟨7, 44351, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove997)]

theorem rep17680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 190) =
    some keys17680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses17680 keys17680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 190), keys17680, rep17680⟩

def keys17681 : List PatternKey := [⟨7, 44351, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove993)]

theorem rep17681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 191) =
    some keys17681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses17681 keys17681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 191), keys17681, rep17681⟩

def keys17682 : List PatternKey := [⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove991)]

theorem rep17682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 192) =
    some keys17682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses17682 keys17682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 192), keys17682, rep17682⟩

def keys17683 : List PatternKey := [⟨7, 44351, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove991)]

theorem rep17683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 193) =
    some keys17683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses17683 keys17683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 193), keys17683, rep17683⟩

def keys17684 : List PatternKey := [⟨7, 44351, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove993)]

theorem rep17684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 194) =
    some keys17684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses17684 keys17684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 194), keys17684, rep17684⟩

def keys17685 : List PatternKey := [⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove993)]

theorem rep17685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 195) =
    some keys17685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses17685 keys17685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 195), keys17685, rep17685⟩

def keys17686 : List PatternKey := [⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 196) =
    some keys17686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses17686 keys17686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 196), keys17686, rep17686⟩

def keys17687 : List PatternKey := [⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 197) =
    some keys17687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses17687 keys17687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 197), keys17687, rep17687⟩

def keys17688 : List PatternKey := [⟨7, 48695, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 198) =
    some keys17688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses17688 keys17688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 198), keys17688, rep17688⟩

def keys17689 : List PatternKey := [⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 199) =
    some keys17689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses17689 keys17689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 199), keys17689, rep17689⟩

def keys17690 : List PatternKey := [⟨7, 48695, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 200) =
    some keys17690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses17690 keys17690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 200), keys17690, rep17690⟩

def keys17691 : List PatternKey := [⟨7, 48695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 201) =
    some keys17691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses17691 keys17691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 201), keys17691, rep17691⟩

def keys17692 : List PatternKey := [⟨7, 48695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 202) =
    some keys17692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses17692 keys17692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 202), keys17692, rep17692⟩

def keys17693 : List PatternKey := [⟨7, 48695, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 203) =
    some keys17693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses17693 keys17693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 203), keys17693, rep17693⟩

def keys17694 : List PatternKey := [⟨7, 48695, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 204) =
    some keys17694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses17694 keys17694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 204), keys17694, rep17694⟩

def keys17695 : List PatternKey := [⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 205) =
    some keys17695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses17695 keys17695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 205), keys17695, rep17695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17664, representative17665, representative17666, representative17667, representative17668, representative17669, representative17670, representative17671, representative17672, representative17673, representative17674, representative17675, representative17676, representative17677, representative17678, representative17679, representative17680, representative17681, representative17682, representative17683, representative17684, representative17685, representative17686, representative17687, representative17688, representative17689, representative17690, representative17691, representative17692, representative17693, representative17694, representative17695]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17664
