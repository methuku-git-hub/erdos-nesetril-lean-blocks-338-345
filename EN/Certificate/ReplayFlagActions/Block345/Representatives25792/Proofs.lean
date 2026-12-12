module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25792 : List PatternKey := [⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 189) =
    some keys25792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses25792 keys25792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 189), keys25792, rep25792⟩

def keys25793 : List PatternKey := [⟨7, 48703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 190) =
    some keys25793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses25793 keys25793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 190), keys25793, rep25793⟩

def keys25794 : List PatternKey := [⟨7, 48703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 191) =
    some keys25794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses25794 keys25794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 191), keys25794, rep25794⟩

def keys25795 : List PatternKey := [⟨7, 48703, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 192) =
    some keys25795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses25795 keys25795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 192), keys25795, rep25795⟩

def keys25796 : List PatternKey := [⟨7, 48703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 193) =
    some keys25796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses25796 keys25796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 193), keys25796, rep25796⟩

def keys25797 : List PatternKey := [⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 194) =
    some keys25797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses25797 keys25797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 194), keys25797, rep25797⟩

def keys25798 : List PatternKey := [⟨7, 48703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 195) =
    some keys25798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses25798 keys25798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 195), keys25798, rep25798⟩

def keys25799 : List PatternKey := [⟨7, 375911, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 196) =
    some keys25799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses25799 keys25799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 196), keys25799, rep25799⟩

def keys25800 : List PatternKey := [⟨7, 375911, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 197) =
    some keys25800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses25800 keys25800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 197), keys25800, rep25800⟩

def keys25801 : List PatternKey := [⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 198) =
    some keys25801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses25801 keys25801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 198), keys25801, rep25801⟩

def keys25802 : List PatternKey := [⟨7, 375911, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 199) =
    some keys25802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses25802 keys25802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 199), keys25802, rep25802⟩

def keys25803 : List PatternKey := [⟨7, 375911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 200) =
    some keys25803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses25803 keys25803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 200), keys25803, rep25803⟩

def keys25804 : List PatternKey := [⟨7, 375911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 201) =
    some keys25804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses25804 keys25804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 201), keys25804, rep25804⟩

def keys25805 : List PatternKey := [⟨7, 375911, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 202) =
    some keys25805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses25805 keys25805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 202), keys25805, rep25805⟩

def keys25806 : List PatternKey := [⟨7, 375911, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 203) =
    some keys25806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses25806 keys25806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 203), keys25806, rep25806⟩

def keys25807 : List PatternKey := [⟨7, 375911, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 204) =
    some keys25807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses25807 keys25807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 204), keys25807, rep25807⟩

def keys25808 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 205) =
    some keys25808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses25808 keys25808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 205), keys25808, rep25808⟩

def keys25809 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 206) =
    some keys25809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses25809 keys25809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 206), keys25809, rep25809⟩

def keys25810 : List PatternKey := [⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep25810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 207) =
    some keys25810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses25810 keys25810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 207), keys25810, rep25810⟩

def keys25811 : List PatternKey := [⟨7, 378111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep25811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 208) =
    some keys25811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses25811 keys25811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 208), keys25811, rep25811⟩

def keys25812 : List PatternKey := [⟨7, 378111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep25812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 209) =
    some keys25812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses25812 keys25812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 209), keys25812, rep25812⟩

def keys25813 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 210) =
    some keys25813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses25813 keys25813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 210), keys25813, rep25813⟩

def keys25814 : List PatternKey := [⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep25814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 211) =
    some keys25814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses25814 keys25814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 211), keys25814, rep25814⟩

def keys25815 : List PatternKey := [⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep25815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 212) =
    some keys25815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses25815 keys25815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 212), keys25815, rep25815⟩

def keys25816 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 213) =
    some keys25816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses25816 keys25816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 213), keys25816, rep25816⟩

def keys25817 : List PatternKey := [⟨7, 378111, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 214) =
    some keys25817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses25817 keys25817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 214), keys25817, rep25817⟩

def keys25818 : List PatternKey := [⟨7, 48766, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 215) =
    some keys25818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses25818 keys25818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 215), keys25818, rep25818⟩

def keys25819 : List PatternKey := [⟨7, 48766, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 216) =
    some keys25819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses25819 keys25819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 216), keys25819, rep25819⟩

def keys25820 : List PatternKey := [⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 217) =
    some keys25820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses25820 keys25820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 217), keys25820, rep25820⟩

def keys25821 : List PatternKey := [⟨7, 48766, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 218) =
    some keys25821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses25821 keys25821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 218), keys25821, rep25821⟩

def keys25822 : List PatternKey := [⟨7, 48766, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 219) =
    some keys25822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses25822 keys25822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 219), keys25822, rep25822⟩

def keys25823 : List PatternKey := [⟨7, 48766, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 220) =
    some keys25823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses25823 keys25823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 220), keys25823, rep25823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25792, representative25793, representative25794, representative25795, representative25796, representative25797, representative25798, representative25799, representative25800, representative25801, representative25802, representative25803, representative25804, representative25805, representative25806, representative25807, representative25808, representative25809, representative25810, representative25811, representative25812, representative25813, representative25814, representative25815, representative25816, representative25817, representative25818, representative25819, representative25820, representative25821, representative25822, representative25823]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25792
