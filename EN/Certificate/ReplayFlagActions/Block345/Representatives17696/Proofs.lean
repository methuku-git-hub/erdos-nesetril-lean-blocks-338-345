module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17696 : List PatternKey := [⟨7, 48703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 206) =
    some keys17696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses17696 keys17696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 206), keys17696, rep17696⟩

def keys17697 : List PatternKey := [⟨7, 48703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 207) =
    some keys17697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses17697 keys17697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 207), keys17697, rep17697⟩

def keys17698 : List PatternKey := [⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 208) =
    some keys17698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses17698 keys17698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 208), keys17698, rep17698⟩

def keys17699 : List PatternKey := [⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove346), (target14657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 209) =
    some keys17699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses17699 keys17699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 209), keys17699, rep17699⟩

def keys17700 : List PatternKey := [⟨7, 48703, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 210) =
    some keys17700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses17700 keys17700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 210), keys17700, rep17700⟩

def keys17701 : List PatternKey := [⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 211) =
    some keys17701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses17701 keys17701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 211), keys17701, rep17701⟩

def keys17702 : List PatternKey := [⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove346), (target14671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 212) =
    some keys17702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17702 keys17702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 212), keys17702, rep17702⟩

def keys17703 : List PatternKey := [⟨7, 48703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 213) =
    some keys17703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17703 keys17703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 213), keys17703, rep17703⟩

def keys17704 : List PatternKey := [⟨7, 48703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 214) =
    some keys17704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17704 keys17704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 214), keys17704, rep17704⟩

def keys17705 : List PatternKey := [⟨7, 48758, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep17705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 215) =
    some keys17705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses17705 keys17705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 215), keys17705, rep17705⟩

def keys17706 : List PatternKey := [⟨7, 48758, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 216) =
    some keys17706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses17706 keys17706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 216), keys17706, rep17706⟩

def keys17707 : List PatternKey := [⟨7, 48758, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 217) =
    some keys17707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses17707 keys17707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 217), keys17707, rep17707⟩

def keys17708 : List PatternKey := [⟨7, 48758, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 218) =
    some keys17708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses17708 keys17708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 218), keys17708, rep17708⟩

def keys17709 : List PatternKey := [⟨7, 48758, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep17709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 219) =
    some keys17709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses17709 keys17709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 219), keys17709, rep17709⟩

def keys17710 : List PatternKey := [⟨7, 48758, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 220) =
    some keys17710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses17710 keys17710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 220), keys17710, rep17710⟩

def keys17711 : List PatternKey := [⟨7, 48758, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 221) =
    some keys17711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses17711 keys17711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 221), keys17711, rep17711⟩

def keys17712 : List PatternKey := [⟨7, 48758, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 222) =
    some keys17712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses17712 keys17712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 222), keys17712, rep17712⟩

def keys17713 : List PatternKey := [⟨7, 48758, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 223) =
    some keys17713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses17713 keys17713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 223), keys17713, rep17713⟩

def keys17714 : List PatternKey := [⟨7, 59071, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep17714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 224) =
    some keys17714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses17714 keys17714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 224), keys17714, rep17714⟩

def keys17715 : List PatternKey := [⟨7, 59071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 225) =
    some keys17715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17715 keys17715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 225), keys17715, rep17715⟩

def keys17716 : List PatternKey := [⟨7, 59071, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1049)]

theorem rep17716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 226) =
    some keys17716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses17716 keys17716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 226), keys17716, rep17716⟩

def keys17717 : List PatternKey := [⟨7, 59071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 227) =
    some keys17717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses17717 keys17717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 227), keys17717, rep17717⟩

def keys17718 : List PatternKey := [⟨7, 59071, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (target15001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1049)]

theorem rep17718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 228) =
    some keys17718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses17718 keys17718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 228), keys17718, rep17718⟩

def keys17719 : List PatternKey := [⟨7, 59071, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1049)]

theorem rep17719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 229) =
    some keys17719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses17719 keys17719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 229), keys17719, rep17719⟩

def keys17720 : List PatternKey := [⟨7, 59071, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1049)]

theorem rep17720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 230) =
    some keys17720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses17720 keys17720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 230), keys17720, rep17720⟩

def keys17721 : List PatternKey := [⟨7, 59071, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1049)]

theorem rep17721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 231) =
    some keys17721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses17721 keys17721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 231), keys17721, rep17721⟩

def keys17722 : List PatternKey := [⟨7, 59071, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (target15012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1049)]

theorem rep17722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 232) =
    some keys17722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses17722 keys17722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 232), keys17722, rep17722⟩

def keys17723 : List PatternKey := [⟨7, 59071, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (target15013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1049)]

theorem rep17723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 233) =
    some keys17723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses17723 keys17723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 233), keys17723, rep17723⟩

def keys17724 : List PatternKey := [⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 234) =
    some keys17724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses17724 keys17724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 234), keys17724, rep17724⟩

def keys17725 : List PatternKey := [⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 235) =
    some keys17725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses17725 keys17725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 235), keys17725, rep17725⟩

def keys17726 : List PatternKey := [⟨7, 113979, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 236) =
    some keys17726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses17726 keys17726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 236), keys17726, rep17726⟩

def keys17727 : List PatternKey := [⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 237) =
    some keys17727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses17727 keys17727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 237), keys17727, rep17727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17696, representative17697, representative17698, representative17699, representative17700, representative17701, representative17702, representative17703, representative17704, representative17705, representative17706, representative17707, representative17708, representative17709, representative17710, representative17711, representative17712, representative17713, representative17714, representative17715, representative17716, representative17717, representative17718, representative17719, representative17720, representative17721, representative17722, representative17723, representative17724, representative17725, representative17726, representative17727]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17696
