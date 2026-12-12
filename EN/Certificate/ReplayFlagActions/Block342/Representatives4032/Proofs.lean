module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4032 : List PatternKey := [⟨7, 40573, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4148, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep4032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 139) =
    some keys4032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4032 keys4032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 139), keys4032, rep4032⟩

def keys4033 : List PatternKey := [⟨7, 40573, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4145, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep4033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 140) =
    some keys4033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4033 keys4033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 140), keys4033, rep4033⟩

def keys4034 : List PatternKey := [⟨7, 40575, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep4034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 142) =
    some keys4034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4034 keys4034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 142), keys4034, rep4034⟩

def keys4035 : List PatternKey := [⟨7, 40575, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2027, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4219, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep4035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 143) =
    some keys4035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4035 keys4035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 143), keys4035, rep4035⟩

def keys4036 : List PatternKey := [⟨7, 40575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4234, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep4036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 145) =
    some keys4036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4036 keys4036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 145), keys4036, rep4036⟩

def keys4037 : List PatternKey := [⟨7, 40575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep4037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 146) =
    some keys4037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4037 keys4037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 146), keys4037, rep4037⟩

def keys4038 : List PatternKey := [⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2040, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4249, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep4038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 147) =
    some keys4038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4038 keys4038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 147), keys4038, rep4038⟩

def keys4039 : List PatternKey := [⟨7, 40575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4240, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep4039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 148) =
    some keys4039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4039 keys4039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 148), keys4039, rep4039⟩

def keys4040 : List PatternKey := [⟨7, 40575, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4256, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep4040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 149) =
    some keys4040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4040 keys4040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 149), keys4040, rep4040⟩

def keys4041 : List PatternKey := [⟨7, 40575, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep4041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 150) =
    some keys4041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4041 keys4041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 150), keys4041, rep4041⟩

def keys4042 : List PatternKey := [⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (target4449, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove530)]

theorem rep4042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 171) =
    some keys4042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses4042 keys4042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 171), keys4042, rep4042⟩

def keys4043 : List PatternKey := [⟨7, 42423, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2272, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4456, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep4043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 173) =
    some keys4043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses4043 keys4043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 173), keys4043, rep4043⟩

def keys4044 : List PatternKey := [⟨7, 42423, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4463, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep4044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 174) =
    some keys4044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses4044 keys4044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 174), keys4044, rep4044⟩

def keys4045 : List PatternKey := [⟨7, 42423, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4471, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep4045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 176) =
    some keys4045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses4045 keys4045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 176), keys4045, rep4045⟩

def keys4046 : List PatternKey := [⟨7, 42423, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2299, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4478, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep4046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 177) =
    some keys4046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses4046 keys4046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 177), keys4046, rep4046⟩

def keys4047 : List PatternKey := [⟨7, 42423, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4473, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep4047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 178) =
    some keys4047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses4047 keys4047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 178), keys4047, rep4047⟩

def keys4048 : List PatternKey := [⟨7, 42423, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4480, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep4048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 179) =
    some keys4048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses4048 keys4048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 179), keys4048, rep4048⟩

def keys4049 : List PatternKey := [⟨7, 42423, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep4049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 180) =
    some keys4049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4049 keys4049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 180), keys4049, rep4049⟩

def keys4050 : List PatternKey := [⟨7, 42431, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2336, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep4050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 181) =
    some keys4050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses4050 keys4050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 181), keys4050, rep4050⟩

def keys4051 : List PatternKey := [⟨7, 42431, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep4051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 182) =
    some keys4051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4051 keys4051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 182), keys4051, rep4051⟩

def keys4052 : List PatternKey := [⟨7, 42431, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4500, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep4052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 184) =
    some keys4052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4052 keys4052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 184), keys4052, rep4052⟩

def keys4053 : List PatternKey := [⟨7, 42431, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove222), (target4488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove543)]

theorem rep4053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 185) =
    some keys4053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4053 keys4053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 185), keys4053, rep4053⟩

def keys4054 : List PatternKey := [⟨7, 42431, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4508, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep4054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 186) =
    some keys4054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses4054 keys4054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 186), keys4054, rep4054⟩

def keys4055 : List PatternKey := [⟨7, 42431, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove222), (target4503, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep4055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 187) =
    some keys4055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4055 keys4055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 187), keys4055, rep4055⟩

def keys4056 : List PatternKey := [⟨7, 42431, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2367, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4509, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep4056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 188) =
    some keys4056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4056 keys4056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 188), keys4056, rep4056⟩

def keys4057 : List PatternKey := [⟨7, 42431, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2368, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4508, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove543)]

theorem rep4057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 189) =
    some keys4057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses4057 keys4057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 189), keys4057, rep4057⟩

def keys4058 : List PatternKey := [⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2730, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4517, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep4058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 190) =
    some keys4058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses4058 keys4058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 190), keys4058, rep4058⟩

def keys4059 : List PatternKey := [⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2721, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4524, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep4059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 191) =
    some keys4059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses4059 keys4059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 191), keys4059, rep4059⟩

def keys4060 : List PatternKey := [⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4530, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep4060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 192) =
    some keys4060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses4060 keys4060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 192), keys4060, rep4060⟩

def keys4061 : List PatternKey := [⟨7, 44343, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2738, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep4061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 193) =
    some keys4061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses4061 keys4061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 193), keys4061, rep4061⟩

def keys4062 : List PatternKey := [⟨7, 44343, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep4062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 194) =
    some keys4062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses4062 keys4062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 194), keys4062, rep4062⟩

def keys4063 : List PatternKey := [⟨7, 44343, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep4063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 195) =
    some keys4063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses4063 keys4063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 195), keys4063, rep4063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4032, representative4033, representative4034, representative4035, representative4036, representative4037, representative4038, representative4039, representative4040, representative4041, representative4042, representative4043, representative4044, representative4045, representative4046, representative4047, representative4048, representative4049, representative4050, representative4051, representative4052, representative4053, representative4054, representative4055, representative4056, representative4057, representative4058, representative4059, representative4060, representative4061, representative4062, representative4063]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4032
