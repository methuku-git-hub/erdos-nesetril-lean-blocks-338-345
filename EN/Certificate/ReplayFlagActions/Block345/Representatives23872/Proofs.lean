module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23872 : List PatternKey := [⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 264) =
    some keys23872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23872 keys23872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 264), keys23872, rep23872⟩

def keys23873 : List PatternKey := [⟨7, 114035, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 265) =
    some keys23873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23873 keys23873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 265), keys23873, rep23873⟩

def keys23874 : List PatternKey := [⟨7, 114035, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 266) =
    some keys23874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23874 keys23874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 266), keys23874, rep23874⟩

def keys23875 : List PatternKey := [⟨7, 114035, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 267) =
    some keys23875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23875 keys23875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 267), keys23875, rep23875⟩

def keys23876 : List PatternKey := [⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 268) =
    some keys23876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23876 keys23876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 268), keys23876, rep23876⟩

def keys23877 : List PatternKey := [⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 269) =
    some keys23877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23877 keys23877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 269), keys23877, rep23877⟩

def keys23878 : List PatternKey := [⟨7, 114035, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 270) =
    some keys23878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23878 keys23878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 270), keys23878, rep23878⟩

def keys23879 : List PatternKey := [⟨7, 114035, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 271) =
    some keys23879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23879 keys23879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 271), keys23879, rep23879⟩

def keys23880 : List PatternKey := [⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 272) =
    some keys23880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23880 keys23880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 272), keys23880, rep23880⟩

def keys23881 : List PatternKey := [⟨7, 114035, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 273) =
    some keys23881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23881 keys23881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 273), keys23881, rep23881⟩

def keys23882 : List PatternKey := [⟨7, 114041, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 274) =
    some keys23882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23882 keys23882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 274), keys23882, rep23882⟩

def keys23883 : List PatternKey := [⟨7, 114041, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 275) =
    some keys23883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23883 keys23883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 275), keys23883, rep23883⟩

def keys23884 : List PatternKey := [⟨7, 114041, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 276) =
    some keys23884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23884 keys23884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 276), keys23884, rep23884⟩

def keys23885 : List PatternKey := [⟨7, 114041, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 277) =
    some keys23885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23885 keys23885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 277), keys23885, rep23885⟩

def keys23886 : List PatternKey := [⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 278) =
    some keys23886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23886 keys23886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 278), keys23886, rep23886⟩

def keys23887 : List PatternKey := [⟨7, 114041, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 279) =
    some keys23887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23887 keys23887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 279), keys23887, rep23887⟩

def keys23888 : List PatternKey := [⟨7, 114041, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 280) =
    some keys23888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23888 keys23888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 280), keys23888, rep23888⟩

def keys23889 : List PatternKey := [⟨7, 114041, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep23889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 281) =
    some keys23889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23889 keys23889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 281), keys23889, rep23889⟩

def keys23890 : List PatternKey := [⟨7, 114041, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep23890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 282) =
    some keys23890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23890 keys23890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 282), keys23890, rep23890⟩

def keys23891 : List PatternKey := [⟨7, 114041, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep23891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 283) =
    some keys23891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23891 keys23891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 283), keys23891, rep23891⟩

def keys23892 : List PatternKey := [⟨7, 376043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 284) =
    some keys23892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23892 keys23892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 284), keys23892, rep23892⟩

def keys23893 : List PatternKey := [⟨7, 376043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 285) =
    some keys23893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23893 keys23893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 285), keys23893, rep23893⟩

def keys23894 : List PatternKey := [⟨7, 376043, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 286) =
    some keys23894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23894 keys23894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 286), keys23894, rep23894⟩

def keys23895 : List PatternKey := [⟨7, 376043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 287) =
    some keys23895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23895 keys23895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 287), keys23895, rep23895⟩

def keys23896 : List PatternKey := [⟨7, 376043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 288) =
    some keys23896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23896 keys23896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 288), keys23896, rep23896⟩

def keys23897 : List PatternKey := [⟨7, 376043, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 289) =
    some keys23897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23897 keys23897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 289), keys23897, rep23897⟩

def keys23898 : List PatternKey := [⟨7, 376043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 290) =
    some keys23898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23898 keys23898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 290), keys23898, rep23898⟩

def keys23899 : List PatternKey := [⟨7, 376043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 291) =
    some keys23899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23899 keys23899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 291), keys23899, rep23899⟩

def keys23900 : List PatternKey := [⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 292) =
    some keys23900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23900 keys23900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 292), keys23900, rep23900⟩

def keys23901 : List PatternKey := [⟨7, 376043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 293) =
    some keys23901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23901 keys23901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 293), keys23901, rep23901⟩

def keys23902 : List PatternKey := [⟨7, 376043, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 294) =
    some keys23902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23902 keys23902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 294), keys23902, rep23902⟩

def keys23903 : List PatternKey := [⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 295) =
    some keys23903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23903 keys23903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 295), keys23903, rep23903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23872, representative23873, representative23874, representative23875, representative23876, representative23877, representative23878, representative23879, representative23880, representative23881, representative23882, representative23883, representative23884, representative23885, representative23886, representative23887, representative23888, representative23889, representative23890, representative23891, representative23892, representative23893, representative23894, representative23895, representative23896, representative23897, representative23898, representative23899, representative23900, representative23901, representative23902, representative23903]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23872
