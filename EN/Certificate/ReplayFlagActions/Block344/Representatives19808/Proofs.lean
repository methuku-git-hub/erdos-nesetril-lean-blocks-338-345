module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19808 : List PatternKey := [⟨7, 44477, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep19808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 184) =
    some keys19808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19808 keys19808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 184), keys19808, rep19808⟩

def keys19809 : List PatternKey := [⟨7, 44477, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 185) =
    some keys19809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses19809 keys19809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 185), keys19809, rep19809⟩

def keys19810 : List PatternKey := [⟨7, 44477, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 186) =
    some keys19810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses19810 keys19810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 186), keys19810, rep19810⟩

def keys19811 : List PatternKey := [⟨7, 44477, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep19811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 187) =
    some keys19811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses19811 keys19811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 187), keys19811, rep19811⟩

def keys19812 : List PatternKey := [⟨7, 44477, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 188) =
    some keys19812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19812 keys19812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 188), keys19812, rep19812⟩

def keys19813 : List PatternKey := [⟨7, 44477, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 189) =
    some keys19813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19813 keys19813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 189), keys19813, rep19813⟩

def keys19814 : List PatternKey := [⟨7, 15797, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 190) =
    some keys19814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19814 keys19814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 190), keys19814, rep19814⟩

def keys19815 : List PatternKey := [⟨7, 15797, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 191) =
    some keys19815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19815 keys19815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 191), keys19815, rep19815⟩

def keys19816 : List PatternKey := [⟨7, 15797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 192) =
    some keys19816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19816 keys19816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 192), keys19816, rep19816⟩

def keys19817 : List PatternKey := [⟨7, 15797, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 193) =
    some keys19817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19817 keys19817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 193), keys19817, rep19817⟩

def keys19818 : List PatternKey := [⟨7, 15797, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 194) =
    some keys19818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19818 keys19818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 194), keys19818, rep19818⟩

def keys19819 : List PatternKey := [⟨7, 15797, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 195) =
    some keys19819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19819 keys19819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 195), keys19819, rep19819⟩

def keys19820 : List PatternKey := [⟨7, 15797, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 196) =
    some keys19820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19820 keys19820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 196), keys19820, rep19820⟩

def keys19821 : List PatternKey := [⟨7, 15797, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 197) =
    some keys19821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19821 keys19821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 197), keys19821, rep19821⟩

def keys19822 : List PatternKey := [⟨7, 15805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 198) =
    some keys19822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19822 keys19822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 198), keys19822, rep19822⟩

def keys19823 : List PatternKey := [⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 199) =
    some keys19823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19823 keys19823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 199), keys19823, rep19823⟩

def keys19824 : List PatternKey := [⟨7, 15805, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 200) =
    some keys19824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19824 keys19824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 200), keys19824, rep19824⟩

def keys19825 : List PatternKey := [⟨7, 15805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target9961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 201) =
    some keys19825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19825 keys19825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 201), keys19825, rep19825⟩

def keys19826 : List PatternKey := [⟨7, 15805, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target10001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 202) =
    some keys19826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19826 keys19826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 202), keys19826, rep19826⟩

def keys19827 : List PatternKey := [⟨7, 15805, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target10005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 203) =
    some keys19827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19827 keys19827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 203), keys19827, rep19827⟩

def keys19828 : List PatternKey := [⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target10002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 204) =
    some keys19828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19828 keys19828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 204), keys19828, rep19828⟩

def keys19829 : List PatternKey := [⟨7, 15805, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 205) =
    some keys19829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19829 keys19829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 205), keys19829, rep19829⟩

def keys19830 : List PatternKey := [⟨7, 15805, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target10003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 206) =
    some keys19830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19830 keys19830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 206), keys19830, rep19830⟩

def keys19831 : List PatternKey := [⟨7, 48565, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 207) =
    some keys19831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19831 keys19831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 207), keys19831, rep19831⟩

def keys19832 : List PatternKey := [⟨7, 48565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 208) =
    some keys19832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19832 keys19832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 208), keys19832, rep19832⟩

def keys19833 : List PatternKey := [⟨7, 48565, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 209) =
    some keys19833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19833 keys19833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 209), keys19833, rep19833⟩

def keys19834 : List PatternKey := [⟨7, 48565, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 210) =
    some keys19834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19834 keys19834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 210), keys19834, rep19834⟩

def keys19835 : List PatternKey := [⟨7, 48565, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 211) =
    some keys19835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19835 keys19835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 211), keys19835, rep19835⟩

def keys19836 : List PatternKey := [⟨7, 48565, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 212) =
    some keys19836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19836 keys19836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 212), keys19836, rep19836⟩

def keys19837 : List PatternKey := [⟨7, 48565, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 213) =
    some keys19837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19837 keys19837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 213), keys19837, rep19837⟩

def keys19838 : List PatternKey := [⟨7, 48565, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 214) =
    some keys19838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19838 keys19838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 214), keys19838, rep19838⟩

def keys19839 : List PatternKey := [⟨7, 48565, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 215) =
    some keys19839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19839 keys19839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 215), keys19839, rep19839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19808, representative19809, representative19810, representative19811, representative19812, representative19813, representative19814, representative19815, representative19816, representative19817, representative19818, representative19819, representative19820, representative19821, representative19822, representative19823, representative19824, representative19825, representative19826, representative19827, representative19828, representative19829, representative19830, representative19831, representative19832, representative19833, representative19834, representative19835, representative19836, representative19837, representative19838, representative19839]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19808
