module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14816 : List PatternKey := [⟨7, 44009, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep14816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 188) =
    some keys14816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses14816 keys14816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 188), keys14816, rep14816⟩

def keys14817 : List PatternKey := [⟨7, 44009, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep14817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 189) =
    some keys14817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses14817 keys14817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 189), keys14817, rep14817⟩

def keys14818 : List PatternKey := [⟨7, 44009, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep14818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 190) =
    some keys14818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses14818 keys14818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 190), keys14818, rep14818⟩

def keys14819 : List PatternKey := [⟨7, 44009, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep14819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 191) =
    some keys14819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses14819 keys14819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 191), keys14819, rep14819⟩

def keys14820 : List PatternKey := [⟨7, 44009, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep14820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 192) =
    some keys14820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses14820 keys14820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 192), keys14820, rep14820⟩

def keys14821 : List PatternKey := [⟨7, 44009, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep14821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 193) =
    some keys14821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses14821 keys14821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 193), keys14821, rep14821⟩

def keys14822 : List PatternKey := [⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep14822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 194) =
    some keys14822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses14822 keys14822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 194), keys14822, rep14822⟩

def keys14823 : List PatternKey := [⟨7, 44009, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep14823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 195) =
    some keys14823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses14823 keys14823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 195), keys14823, rep14823⟩

def keys14824 : List PatternKey := [⟨7, 44012, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep14824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 196) =
    some keys14824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses14824 keys14824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 196), keys14824, rep14824⟩

def keys14825 : List PatternKey := [⟨7, 44012, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep14825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 197) =
    some keys14825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses14825 keys14825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 197), keys14825, rep14825⟩

def keys14826 : List PatternKey := [⟨7, 44012, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep14826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 198) =
    some keys14826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses14826 keys14826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 198), keys14826, rep14826⟩

def keys14827 : List PatternKey := [⟨7, 44012, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep14827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 199) =
    some keys14827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses14827 keys14827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 199), keys14827, rep14827⟩

def keys14828 : List PatternKey := [⟨7, 44012, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep14828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 200) =
    some keys14828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses14828 keys14828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 200), keys14828, rep14828⟩

def keys14829 : List PatternKey := [⟨7, 44012, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep14829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 201) =
    some keys14829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses14829 keys14829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 201), keys14829, rep14829⟩

def keys14830 : List PatternKey := [⟨7, 44012, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep14830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 202) =
    some keys14830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses14830 keys14830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 202), keys14830, rep14830⟩

def keys14831 : List PatternKey := [⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep14831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 203) =
    some keys14831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses14831 keys14831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 203), keys14831, rep14831⟩

def keys14832 : List PatternKey := [⟨7, 44012, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep14832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 204) =
    some keys14832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses14832 keys14832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 204), keys14832, rep14832⟩

def keys14833 : List PatternKey := [⟨7, 48113, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 205) =
    some keys14833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses14833 keys14833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 205), keys14833, rep14833⟩

def keys14834 : List PatternKey := [⟨7, 48113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 206) =
    some keys14834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses14834 keys14834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 206), keys14834, rep14834⟩

def keys14835 : List PatternKey := [⟨7, 48113, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 207) =
    some keys14835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses14835 keys14835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 207), keys14835, rep14835⟩

def keys14836 : List PatternKey := [⟨7, 48113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 208) =
    some keys14836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses14836 keys14836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 208), keys14836, rep14836⟩

def keys14837 : List PatternKey := [⟨7, 48113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (target13068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 209) =
    some keys14837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses14837 keys14837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 209), keys14837, rep14837⟩

def keys14838 : List PatternKey := [⟨7, 48113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 210) =
    some keys14838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses14838 keys14838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 210), keys14838, rep14838⟩

def keys14839 : List PatternKey := [⟨7, 48113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 211) =
    some keys14839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses14839 keys14839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 211), keys14839, rep14839⟩

def keys14840 : List PatternKey := [⟨7, 48113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (target13079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 212) =
    some keys14840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses14840 keys14840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 212), keys14840, rep14840⟩

def keys14841 : List PatternKey := [⟨7, 48113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 213) =
    some keys14841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses14841 keys14841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 213), keys14841, rep14841⟩

def keys14842 : List PatternKey := [⟨7, 48113, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 214) =
    some keys14842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses14842 keys14842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 214), keys14842, rep14842⟩

def keys14843 : List PatternKey := [⟨7, 44462, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 215) =
    some keys14843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses14843 keys14843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 215), keys14843, rep14843⟩

def keys14844 : List PatternKey := [⟨7, 44462, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 216) =
    some keys14844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses14844 keys14844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 216), keys14844, rep14844⟩

def keys14845 : List PatternKey := [⟨7, 44462, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 217) =
    some keys14845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses14845 keys14845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 217), keys14845, rep14845⟩

def keys14846 : List PatternKey := [⟨7, 44462, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 218) =
    some keys14846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses14846 keys14846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 218), keys14846, rep14846⟩

def keys14847 : List PatternKey := [⟨7, 44462, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 219) =
    some keys14847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses14847 keys14847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 219), keys14847, rep14847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14816, representative14817, representative14818, representative14819, representative14820, representative14821, representative14822, representative14823, representative14824, representative14825, representative14826, representative14827, representative14828, representative14829, representative14830, representative14831, representative14832, representative14833, representative14834, representative14835, representative14836, representative14837, representative14838, representative14839, representative14840, representative14841, representative14842, representative14843, representative14844, representative14845, representative14846, representative14847]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14816
