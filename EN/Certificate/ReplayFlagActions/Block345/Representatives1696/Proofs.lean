module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys1696 : List PatternKey := [⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove271), (target7007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove916)]

theorem rep1696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 188) =
    some keys1696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses1696 keys1696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 188), keys1696, rep1696⟩

def keys1697 : List PatternKey := [⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (target7017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep1697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 189) =
    some keys1697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses1697 keys1697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 189), keys1697, rep1697⟩

def keys1698 : List PatternKey := [⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (target7016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove916)]

theorem rep1698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 190) =
    some keys1698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses1698 keys1698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 190), keys1698, rep1698⟩

def keys1699 : List PatternKey := [⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove271), (target7006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep1699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 191) =
    some keys1699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses1699 keys1699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 191), keys1699, rep1699⟩

def keys1700 : List PatternKey := [⟨7, 6847, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove271), (target7021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep1700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 192) =
    some keys1700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1700 keys1700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 192), keys1700, rep1700⟩

def keys1701 : List PatternKey := [⟨7, 6847, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (target7023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep1701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 193) =
    some keys1701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1701 keys1701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 193), keys1701, rep1701⟩

def keys1702 : List PatternKey := [⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove271), (target7022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep1702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 194) =
    some keys1702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses1702 keys1702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 194), keys1702, rep1702⟩

def keys1703 : List PatternKey := [⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (target7019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep1703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 195) =
    some keys1703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses1703 keys1703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 195), keys1703, rep1703⟩

def keys1704 : List PatternKey := [⟨7, 39543, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 196) =
    some keys1704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1704 keys1704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 196), keys1704, rep1704⟩

def keys1705 : List PatternKey := [⟨7, 39543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 197) =
    some keys1705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1705 keys1705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 197), keys1705, rep1705⟩

def keys1706 : List PatternKey := [⟨7, 39543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 198) =
    some keys1706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses1706 keys1706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 198), keys1706, rep1706⟩

def keys1707 : List PatternKey := [⟨7, 39543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 199) =
    some keys1707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1707 keys1707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 199), keys1707, rep1707⟩

def keys1708 : List PatternKey := [⟨7, 39543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 200) =
    some keys1708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses1708 keys1708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 200), keys1708, rep1708⟩

def keys1709 : List PatternKey := [⟨7, 39543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 201) =
    some keys1709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1709 keys1709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 201), keys1709, rep1709⟩

def keys1710 : List PatternKey := [⟨7, 39543, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 202) =
    some keys1710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1710 keys1710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 202), keys1710, rep1710⟩

def keys1711 : List PatternKey := [⟨7, 39543, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 203) =
    some keys1711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses1711 keys1711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 203), keys1711, rep1711⟩

def keys1712 : List PatternKey := [⟨7, 39543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep1712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 204) =
    some keys1712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1712 keys1712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 204), keys1712, rep1712⟩

def keys1713 : List PatternKey := [⟨7, 39551, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 205) =
    some keys1713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1713 keys1713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 205), keys1713, rep1713⟩

def keys1714 : List PatternKey := [⟨7, 39551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 206) =
    some keys1714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1714 keys1714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 206), keys1714, rep1714⟩

def keys1715 : List PatternKey := [⟨7, 39551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 207) =
    some keys1715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1715 keys1715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 207), keys1715, rep1715⟩

def keys1716 : List PatternKey := [⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 208) =
    some keys1716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1716 keys1716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 208), keys1716, rep1716⟩

def keys1717 : List PatternKey := [⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove281), (target7556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 209) =
    some keys1717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1717 keys1717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 209), keys1717, rep1717⟩

def keys1718 : List PatternKey := [⟨7, 39551, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 210) =
    some keys1718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1718 keys1718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 210), keys1718, rep1718⟩

def keys1719 : List PatternKey := [⟨7, 39551, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 211) =
    some keys1719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1719 keys1719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 211), keys1719, rep1719⟩

def keys1720 : List PatternKey := [⟨7, 39551, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove281), (target7581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 212) =
    some keys1720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1720 keys1720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 212), keys1720, rep1720⟩

def keys1721 : List PatternKey := [⟨7, 39551, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 213) =
    some keys1721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1721 keys1721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 213), keys1721, rep1721⟩

def keys1722 : List PatternKey := [⟨7, 39551, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep1722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 214) =
    some keys1722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1722 keys1722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 214), keys1722, rep1722⟩

def keys1723 : List PatternKey := [⟨7, 7095, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (target7146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep1723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 215) =
    some keys1723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1723 keys1723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 215), keys1723, rep1723⟩

def keys1724 : List PatternKey := [⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (target7129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep1724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 216) =
    some keys1724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1724 keys1724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 216), keys1724, rep1724⟩

def keys1725 : List PatternKey := [⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (target7148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep1725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 217) =
    some keys1725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1725 keys1725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 217), keys1725, rep1725⟩

def keys1726 : List PatternKey := [⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (target7138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep1726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 218) =
    some keys1726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1726 keys1726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 218), keys1726, rep1726⟩

def keys1727 : List PatternKey := [⟨7, 7095, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (target7150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep1727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 219) =
    some keys1727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1727 keys1727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 219), keys1727, rep1727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1696, representative1697, representative1698, representative1699, representative1700, representative1701, representative1702, representative1703, representative1704, representative1705, representative1706, representative1707, representative1708, representative1709, representative1710, representative1711, representative1712, representative1713, representative1714, representative1715, representative1716, representative1717, representative1718, representative1719, representative1720, representative1721, representative1722, representative1723, representative1724, representative1725, representative1726, representative1727]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1696
