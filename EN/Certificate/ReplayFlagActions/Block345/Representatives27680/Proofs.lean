module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27680 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 182) =
    some keys27680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses27680 keys27680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 182), keys27680, rep27680⟩

def keys27681 : List PatternKey := [⟨7, 111594, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 183) =
    some keys27681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses27681 keys27681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 183), keys27681, rep27681⟩

def keys27682 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 184) =
    some keys27682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses27682 keys27682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 184), keys27682, rep27682⟩

def keys27683 : List PatternKey := [⟨7, 111594, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 185) =
    some keys27683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses27683 keys27683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 185), keys27683, rep27683⟩

def keys27684 : List PatternKey := [⟨7, 111594, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 186) =
    some keys27684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses27684 keys27684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 186), keys27684, rep27684⟩

def keys27685 : List PatternKey := [⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 187) =
    some keys27685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses27685 keys27685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 187), keys27685, rep27685⟩

def keys27686 : List PatternKey := [⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 188) =
    some keys27686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses27686 keys27686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 188), keys27686, rep27686⟩

def keys27687 : List PatternKey := [⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 189) =
    some keys27687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses27687 keys27687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 189), keys27687, rep27687⟩

def keys27688 : List PatternKey := [⟨7, 113979, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 190) =
    some keys27688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses27688 keys27688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 190), keys27688, rep27688⟩

def keys27689 : List PatternKey := [⟨7, 113979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 191) =
    some keys27689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses27689 keys27689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 191), keys27689, rep27689⟩

def keys27690 : List PatternKey := [⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 192) =
    some keys27690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses27690 keys27690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 192), keys27690, rep27690⟩

def keys27691 : List PatternKey := [⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 193) =
    some keys27691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses27691 keys27691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 193), keys27691, rep27691⟩

def keys27692 : List PatternKey := [⟨7, 113979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 194) =
    some keys27692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses27692 keys27692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 194), keys27692, rep27692⟩

def keys27693 : List PatternKey := [⟨7, 113979, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 195) =
    some keys27693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses27693 keys27693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 195), keys27693, rep27693⟩

def keys27694 : List PatternKey := [⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 196) =
    some keys27694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses27694 keys27694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 196), keys27694, rep27694⟩

def keys27695 : List PatternKey := [⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 197) =
    some keys27695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses27695 keys27695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 197), keys27695, rep27695⟩

def keys27696 : List PatternKey := [⟨7, 113979, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 198) =
    some keys27696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses27696 keys27696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 198), keys27696, rep27696⟩

def keys27697 : List PatternKey := [⟨7, 113979, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 199) =
    some keys27697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses27697 keys27697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 199), keys27697, rep27697⟩

def keys27698 : List PatternKey := [⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 200) =
    some keys27698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses27698 keys27698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 200), keys27698, rep27698⟩

def keys27699 : List PatternKey := [⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 201) =
    some keys27699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses27699 keys27699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 201), keys27699, rep27699⟩

def keys27700 : List PatternKey := [⟨7, 113979, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 202) =
    some keys27700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses27700 keys27700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 202), keys27700, rep27700⟩

def keys27701 : List PatternKey := [⟨7, 113979, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 203) =
    some keys27701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses27701 keys27701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 203), keys27701, rep27701⟩

def keys27702 : List PatternKey := [⟨7, 113979, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 204) =
    some keys27702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses27702 keys27702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 204), keys27702, rep27702⟩

def keys27703 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 205) =
    some keys27703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses27703 keys27703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 205), keys27703, rep27703⟩

def keys27704 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 206) =
    some keys27704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses27704 keys27704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 206), keys27704, rep27704⟩

def keys27705 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 207) =
    some keys27705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses27705 keys27705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 207), keys27705, rep27705⟩

def keys27706 : List PatternKey := [⟨7, 378359, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 208) =
    some keys27706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses27706 keys27706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 208), keys27706, rep27706⟩

def keys27707 : List PatternKey := [⟨7, 378359, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 209) =
    some keys27707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses27707 keys27707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 209), keys27707, rep27707⟩

def keys27708 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 210) =
    some keys27708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses27708 keys27708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 210), keys27708, rep27708⟩

def keys27709 : List PatternKey := [⟨7, 378359, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 211) =
    some keys27709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses27709 keys27709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 211), keys27709, rep27709⟩

def keys27710 : List PatternKey := [⟨7, 378359, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 212) =
    some keys27710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses27710 keys27710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 212), keys27710, rep27710⟩

def keys27711 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 213) =
    some keys27711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses27711 keys27711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 213), keys27711, rep27711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27680, representative27681, representative27682, representative27683, representative27684, representative27685, representative27686, representative27687, representative27688, representative27689, representative27690, representative27691, representative27692, representative27693, representative27694, representative27695, representative27696, representative27697, representative27698, representative27699, representative27700, representative27701, representative27702, representative27703, representative27704, representative27705, representative27706, representative27707, representative27708, representative27709, representative27710, representative27711]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27680
