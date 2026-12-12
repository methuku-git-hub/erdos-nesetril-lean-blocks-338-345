module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28416 : List PatternKey := [⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 188) =
    some keys28416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses28416 keys28416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 188), keys28416, rep28416⟩

def keys28417 : List PatternKey := [⟨7, 113979, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 189) =
    some keys28417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses28417 keys28417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 189), keys28417, rep28417⟩

def keys28418 : List PatternKey := [⟨7, 113979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 190) =
    some keys28418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses28418 keys28418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 190), keys28418, rep28418⟩

def keys28419 : List PatternKey := [⟨7, 113979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 191) =
    some keys28419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses28419 keys28419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 191), keys28419, rep28419⟩

def keys28420 : List PatternKey := [⟨7, 113979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 192) =
    some keys28420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses28420 keys28420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 192), keys28420, rep28420⟩

def keys28421 : List PatternKey := [⟨7, 113979, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 193) =
    some keys28421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses28421 keys28421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 193), keys28421, rep28421⟩

def keys28422 : List PatternKey := [⟨7, 113979, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 194) =
    some keys28422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses28422 keys28422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 194), keys28422, rep28422⟩

def keys28423 : List PatternKey := [⟨7, 113979, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 195) =
    some keys28423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses28423 keys28423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 195), keys28423, rep28423⟩

def keys28424 : List PatternKey := [⟨7, 113979, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 196) =
    some keys28424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses28424 keys28424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 196), keys28424, rep28424⟩

def keys28425 : List PatternKey := [⟨7, 113979, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 197) =
    some keys28425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses28425 keys28425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 197), keys28425, rep28425⟩

def keys28426 : List PatternKey := [⟨7, 113979, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 198) =
    some keys28426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses28426 keys28426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 198), keys28426, rep28426⟩

def keys28427 : List PatternKey := [⟨7, 113979, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 199) =
    some keys28427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses28427 keys28427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 199), keys28427, rep28427⟩

def keys28428 : List PatternKey := [⟨7, 113979, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 200) =
    some keys28428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses28428 keys28428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 200), keys28428, rep28428⟩

def keys28429 : List PatternKey := [⟨7, 113979, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 201) =
    some keys28429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses28429 keys28429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 201), keys28429, rep28429⟩

def keys28430 : List PatternKey := [⟨7, 113979, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 202) =
    some keys28430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses28430 keys28430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 202), keys28430, rep28430⟩

def keys28431 : List PatternKey := [⟨7, 113979, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 203) =
    some keys28431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses28431 keys28431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 203), keys28431, rep28431⟩

def keys28432 : List PatternKey := [⟨7, 113979, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 204) =
    some keys28432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses28432 keys28432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 204), keys28432, rep28432⟩

def keys28433 : List PatternKey := [⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 205) =
    some keys28433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses28433 keys28433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 205), keys28433, rep28433⟩

def keys28434 : List PatternKey := [⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 206) =
    some keys28434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses28434 keys28434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 206), keys28434, rep28434⟩

def keys28435 : List PatternKey := [⟨7, 378359, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 207) =
    some keys28435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses28435 keys28435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 207), keys28435, rep28435⟩

def keys28436 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 208) =
    some keys28436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses28436 keys28436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 208), keys28436, rep28436⟩

def keys28437 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove387), (target17688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 209) =
    some keys28437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses28437 keys28437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 209), keys28437, rep28437⟩

def keys28438 : List PatternKey := [⟨7, 378359, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 210) =
    some keys28438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses28438 keys28438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 210), keys28438, rep28438⟩

def keys28439 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 211) =
    some keys28439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses28439 keys28439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 211), keys28439, rep28439⟩

def keys28440 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove389), (target17730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 212) =
    some keys28440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses28440 keys28440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 212), keys28440, rep28440⟩

def keys28441 : List PatternKey := [⟨7, 378359, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 213) =
    some keys28441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses28441 keys28441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 213), keys28441, rep28441⟩

def keys28442 : List PatternKey := [⟨7, 378359, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 214) =
    some keys28442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses28442 keys28442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 214), keys28442, rep28442⟩

def keys28443 : List PatternKey := [⟨7, 111998, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 215) =
    some keys28443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses28443 keys28443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 215), keys28443, rep28443⟩

def keys28444 : List PatternKey := [⟨7, 111998, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 216) =
    some keys28444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses28444 keys28444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 216), keys28444, rep28444⟩

def keys28445 : List PatternKey := [⟨7, 111998, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 217) =
    some keys28445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses28445 keys28445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 217), keys28445, rep28445⟩

def keys28446 : List PatternKey := [⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 218) =
    some keys28446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses28446 keys28446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 218), keys28446, rep28446⟩

def keys28447 : List PatternKey := [⟨7, 111998, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 219) =
    some keys28447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses28447 keys28447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 219), keys28447, rep28447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28416, representative28417, representative28418, representative28419, representative28420, representative28421, representative28422, representative28423, representative28424, representative28425, representative28426, representative28427, representative28428, representative28429, representative28430, representative28431, representative28432, representative28433, representative28434, representative28435, representative28436, representative28437, representative28438, representative28439, representative28440, representative28441, representative28442, representative28443, representative28444, representative28445, representative28446, representative28447]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28416
