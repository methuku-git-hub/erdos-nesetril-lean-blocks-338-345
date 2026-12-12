module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4032 : List PatternKey := [⟨7, 6894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 94) =
    some keys4032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4032 keys4032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 94), keys4032, rep4032⟩

def keys4033 : List PatternKey := [⟨6, 763, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 95) =
    some keys4033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4033 keys4033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 95), keys4033, rep4033⟩

def keys4034 : List PatternKey := [⟨7, 6894, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 96) =
    some keys4034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4034 keys4034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 96), keys4034, rep4034⟩

def keys4035 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 97) =
    some keys4035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4035 keys4035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 97), keys4035, rep4035⟩

def keys4036 : List PatternKey := [⟨7, 6894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 98) =
    some keys4036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4036 keys4036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 98), keys4036, rep4036⟩

def keys4037 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 99) =
    some keys4037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4037 keys4037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 99), keys4037, rep4037⟩

def keys4038 : List PatternKey := [⟨7, 6894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 100) =
    some keys4038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses4038 keys4038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 100), keys4038, rep4038⟩

def keys4039 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 101) =
    some keys4039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses4039 keys4039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 101), keys4039, rep4039⟩

def keys4040 : List PatternKey := [⟨7, 6894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 102) =
    some keys4040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses4040 keys4040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 102), keys4040, rep4040⟩

def keys4041 : List PatternKey := [⟨7, 6894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 103) =
    some keys4041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses4041 keys4041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 103), keys4041, rep4041⟩

def keys4042 : List PatternKey := [⟨7, 7157, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 104) =
    some keys4042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4042 keys4042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 104), keys4042, rep4042⟩

def keys4043 : List PatternKey := [⟨7, 7157, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 105) =
    some keys4043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses4043 keys4043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 105), keys4043, rep4043⟩

def keys4044 : List PatternKey := [⟨7, 7157, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 106) =
    some keys4044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses4044 keys4044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 106), keys4044, rep4044⟩

def keys4045 : List PatternKey := [⟨7, 7157, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 107) =
    some keys4045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4045 keys4045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 107), keys4045, rep4045⟩

def keys4046 : List PatternKey := [⟨7, 7157, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 108) =
    some keys4046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4046 keys4046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 108), keys4046, rep4046⟩

def keys4047 : List PatternKey := [⟨7, 7157, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 109) =
    some keys4047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4047 keys4047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 109), keys4047, rep4047⟩

def keys4048 : List PatternKey := [⟨7, 7157, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 110) =
    some keys4048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4048 keys4048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 110), keys4048, rep4048⟩

def keys4049 : List PatternKey := [⟨7, 7157, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 111) =
    some keys4049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4049 keys4049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 111), keys4049, rep4049⟩

def keys4050 : List PatternKey := [⟨7, 7157, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 112) =
    some keys4050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4050 keys4050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 112), keys4050, rep4050⟩

def keys4051 : List PatternKey := [⟨7, 6909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 113) =
    some keys4051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4051 keys4051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 113), keys4051, rep4051⟩

def keys4052 : List PatternKey := [⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 114) =
    some keys4052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4052 keys4052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 114), keys4052, rep4052⟩

def keys4053 : List PatternKey := [⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 115) =
    some keys4053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4053 keys4053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 115), keys4053, rep4053⟩

def keys4054 : List PatternKey := [⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 116) =
    some keys4054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4054 keys4054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 116), keys4054, rep4054⟩

def keys4055 : List PatternKey := [⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 117) =
    some keys4055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4055 keys4055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 117), keys4055, rep4055⟩

def keys4056 : List PatternKey := [⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 118) =
    some keys4056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4056 keys4056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 118), keys4056, rep4056⟩

def keys4057 : List PatternKey := [⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 119) =
    some keys4057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4057 keys4057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 119), keys4057, rep4057⟩

def keys4058 : List PatternKey := [⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 120) =
    some keys4058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4058 keys4058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 120), keys4058, rep4058⟩

def keys4059 : List PatternKey := [⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 121) =
    some keys4059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4059 keys4059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 121), keys4059, rep4059⟩

def keys4060 : List PatternKey := [⟨7, 7165, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (target7769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep4060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 122) =
    some keys4060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4060 keys4060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 122), keys4060, rep4060⟩

def keys4061 : List PatternKey := [⟨7, 7165, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (target7776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep4061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 123) =
    some keys4061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4061 keys4061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 123), keys4061, rep4061⟩

def keys4062 : List PatternKey := [⟨7, 7165, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (target7775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep4062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 124) =
    some keys4062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4062 keys4062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 124), keys4062, rep4062⟩

def keys4063 : List PatternKey := [⟨7, 7165, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (target7777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep4063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 125) =
    some keys4063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4063 keys4063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 125), keys4063, rep4063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4032, representative4033, representative4034, representative4035, representative4036, representative4037, representative4038, representative4039, representative4040, representative4041, representative4042, representative4043, representative4044, representative4045, representative4046, representative4047, representative4048, representative4049, representative4050, representative4051, representative4052, representative4053, representative4054, representative4055, representative4056, representative4057, representative4058, representative4059, representative4060, representative4061, representative4062, representative4063]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4032
