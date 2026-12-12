module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27872 : List PatternKey := [⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 190) =
    some keys27872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses27872 keys27872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 190), keys27872, rep27872⟩

def keys27873 : List PatternKey := [⟨7, 113979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 191) =
    some keys27873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses27873 keys27873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 191), keys27873, rep27873⟩

def keys27874 : List PatternKey := [⟨7, 113979, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 192) =
    some keys27874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses27874 keys27874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 192), keys27874, rep27874⟩

def keys27875 : List PatternKey := [⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 193) =
    some keys27875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses27875 keys27875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 193), keys27875, rep27875⟩

def keys27876 : List PatternKey := [⟨7, 113979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 194) =
    some keys27876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses27876 keys27876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 194), keys27876, rep27876⟩

def keys27877 : List PatternKey := [⟨7, 113979, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 195) =
    some keys27877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses27877 keys27877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 195), keys27877, rep27877⟩

def keys27878 : List PatternKey := [⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 196) =
    some keys27878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses27878 keys27878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 196), keys27878, rep27878⟩

def keys27879 : List PatternKey := [⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 197) =
    some keys27879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses27879 keys27879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 197), keys27879, rep27879⟩

def keys27880 : List PatternKey := [⟨7, 113979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 198) =
    some keys27880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses27880 keys27880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 198), keys27880, rep27880⟩

def keys27881 : List PatternKey := [⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 199) =
    some keys27881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses27881 keys27881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 199), keys27881, rep27881⟩

def keys27882 : List PatternKey := [⟨7, 113979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 200) =
    some keys27882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses27882 keys27882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 200), keys27882, rep27882⟩

def keys27883 : List PatternKey := [⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep27883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 201) =
    some keys27883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses27883 keys27883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 201), keys27883, rep27883⟩

def keys27884 : List PatternKey := [⟨7, 113979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 202) =
    some keys27884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses27884 keys27884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 202), keys27884, rep27884⟩

def keys27885 : List PatternKey := [⟨7, 113979, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 203) =
    some keys27885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses27885 keys27885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 203), keys27885, rep27885⟩

def keys27886 : List PatternKey := [⟨7, 113979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 204) =
    some keys27886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses27886 keys27886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 204), keys27886, rep27886⟩

def keys27887 : List PatternKey := [⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 205) =
    some keys27887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses27887 keys27887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 205), keys27887, rep27887⟩

def keys27888 : List PatternKey := [⟨7, 378359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 206) =
    some keys27888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses27888 keys27888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 206), keys27888, rep27888⟩

def keys27889 : List PatternKey := [⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 207) =
    some keys27889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses27889 keys27889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 207), keys27889, rep27889⟩

def keys27890 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 208) =
    some keys27890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses27890 keys27890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 208), keys27890, rep27890⟩

def keys27891 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove387), (target17682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 209) =
    some keys27891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses27891 keys27891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 209), keys27891, rep27891⟩

def keys27892 : List PatternKey := [⟨7, 378359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 210) =
    some keys27892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses27892 keys27892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 210), keys27892, rep27892⟩

def keys27893 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 211) =
    some keys27893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses27893 keys27893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 211), keys27893, rep27893⟩

def keys27894 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove389), (target17724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 212) =
    some keys27894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses27894 keys27894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 212), keys27894, rep27894⟩

def keys27895 : List PatternKey := [⟨7, 378359, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 213) =
    some keys27895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses27895 keys27895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 213), keys27895, rep27895⟩

def keys27896 : List PatternKey := [⟨7, 378359, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 214) =
    some keys27896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses27896 keys27896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 214), keys27896, rep27896⟩

def keys27897 : List PatternKey := [⟨7, 111998, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 215) =
    some keys27897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses27897 keys27897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 215), keys27897, rep27897⟩

def keys27898 : List PatternKey := [⟨7, 111998, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 216) =
    some keys27898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses27898 keys27898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 216), keys27898, rep27898⟩

def keys27899 : List PatternKey := [⟨7, 111998, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 217) =
    some keys27899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses27899 keys27899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 217), keys27899, rep27899⟩

def keys27900 : List PatternKey := [⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 218) =
    some keys27900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses27900 keys27900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 218), keys27900, rep27900⟩

def keys27901 : List PatternKey := [⟨7, 111998, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 219) =
    some keys27901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses27901 keys27901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 219), keys27901, rep27901⟩

def keys27902 : List PatternKey := [⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 220) =
    some keys27902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses27902 keys27902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 220), keys27902, rep27902⟩

def keys27903 : List PatternKey := [⟨7, 111998, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 221) =
    some keys27903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses27903 keys27903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 221), keys27903, rep27903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27872, representative27873, representative27874, representative27875, representative27876, representative27877, representative27878, representative27879, representative27880, representative27881, representative27882, representative27883, representative27884, representative27885, representative27886, representative27887, representative27888, representative27889, representative27890, representative27891, representative27892, representative27893, representative27894, representative27895, representative27896, representative27897, representative27898, representative27899, representative27900, representative27901, representative27902, representative27903]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27872
