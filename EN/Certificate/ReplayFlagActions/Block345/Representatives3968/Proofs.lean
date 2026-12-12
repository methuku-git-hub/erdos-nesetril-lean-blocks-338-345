module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3968 : List PatternKey := [⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 30) =
    some keys3968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses3968 keys3968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 30), keys3968, rep3968⟩

def keys3969 : List PatternKey := [⟨7, 2555, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep3969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 31) =
    some keys3969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses3969 keys3969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 31), keys3969, rep3969⟩

def keys3970 : List PatternKey := [⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 32) =
    some keys3970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses3970 keys3970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 32), keys3970, rep3970⟩

def keys3971 : List PatternKey := [⟨7, 2555, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep3971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 33) =
    some keys3971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses3971 keys3971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 33), keys3971, rep3971⟩

def keys3972 : List PatternKey := [⟨7, 2555, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove80), (target5877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove740)]

theorem rep3972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 34) =
    some keys3972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses3972 keys3972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 34), keys3972, rep3972⟩

def keys3973 : List PatternKey := [⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 35) =
    some keys3973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses3973 keys3973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 35), keys3973, rep3973⟩

def keys3974 : List PatternKey := [⟨7, 2555, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep3974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 36) =
    some keys3974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses3974 keys3974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 36), keys3974, rep3974⟩

def keys3975 : List PatternKey := [⟨7, 3067, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep3975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 37) =
    some keys3975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses3975 keys3975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 37), keys3975, rep3975⟩

def keys3976 : List PatternKey := [⟨7, 3067, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep3976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 38) =
    some keys3976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses3976 keys3976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 38), keys3976, rep3976⟩

def keys3977 : List PatternKey := [⟨7, 3067, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep3977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 39) =
    some keys3977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses3977 keys3977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 39), keys3977, rep3977⟩

def keys3978 : List PatternKey := [⟨7, 3067, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep3978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 40) =
    some keys3978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses3978 keys3978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 40), keys3978, rep3978⟩

def keys3979 : List PatternKey := [⟨7, 3067, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (target5914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep3979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 41) =
    some keys3979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses3979 keys3979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 41), keys3979, rep3979⟩

def keys3980 : List PatternKey := [⟨7, 3067, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep3980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 42) =
    some keys3980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses3980 keys3980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 42), keys3980, rep3980⟩

def keys3981 : List PatternKey := [⟨7, 3067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep3981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 43) =
    some keys3981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses3981 keys3981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 43), keys3981, rep3981⟩

def keys3982 : List PatternKey := [⟨7, 3067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (target5913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep3982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 44) =
    some keys3982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses3982 keys3982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 44), keys3982, rep3982⟩

def keys3983 : List PatternKey := [⟨7, 3067, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep3983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 45) =
    some keys3983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses3983 keys3983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 45), keys3983, rep3983⟩

def keys3984 : List PatternKey := [⟨6, 763, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 46) =
    some keys3984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses3984 keys3984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 46), keys3984, rep3984⟩

def keys3985 : List PatternKey := [⟨7, 6891, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep3985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 47) =
    some keys3985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses3985 keys3985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 47), keys3985, rep3985⟩

def keys3986 : List PatternKey := [⟨6, 763, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 48) =
    some keys3986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses3986 keys3986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 48), keys3986, rep3986⟩

def keys3987 : List PatternKey := [⟨7, 6891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep3987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 49) =
    some keys3987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses3987 keys3987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 49), keys3987, rep3987⟩

def keys3988 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 50) =
    some keys3988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses3988 keys3988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 50), keys3988, rep3988⟩

def keys3989 : List PatternKey := [⟨7, 6891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep3989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 51) =
    some keys3989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses3989 keys3989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 51), keys3989, rep3989⟩

def keys3990 : List PatternKey := [⟨6, 763, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 52) =
    some keys3990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses3990 keys3990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 52), keys3990, rep3990⟩

def keys3991 : List PatternKey := [⟨7, 6891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep3991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 53) =
    some keys3991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses3991 keys3991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 53), keys3991, rep3991⟩

def keys3992 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 54) =
    some keys3992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses3992 keys3992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 54), keys3992, rep3992⟩

def keys3993 : List PatternKey := [⟨7, 6891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep3993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 55) =
    some keys3993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses3993 keys3993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 55), keys3993, rep3993⟩

def keys3994 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 56) =
    some keys3994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses3994 keys3994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 56), keys3994, rep3994⟩

def keys3995 : List PatternKey := [⟨7, 6891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep3995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 57) =
    some keys3995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses3995 keys3995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 57), keys3995, rep3995⟩

def keys3996 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 58) =
    some keys3996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses3996 keys3996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 58), keys3996, rep3996⟩

def keys3997 : List PatternKey := [⟨7, 6891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep3997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 59) =
    some keys3997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses3997 keys3997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 59), keys3997, rep3997⟩

def keys3998 : List PatternKey := [⟨7, 6891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep3998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 60) =
    some keys3998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses3998 keys3998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 60), keys3998, rep3998⟩

def keys3999 : List PatternKey := [⟨7, 7155, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep3999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 61) =
    some keys3999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses3999 keys3999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 61), keys3999, rep3999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3968, representative3969, representative3970, representative3971, representative3972, representative3973, representative3974, representative3975, representative3976, representative3977, representative3978, representative3979, representative3980, representative3981, representative3982, representative3983, representative3984, representative3985, representative3986, representative3987, representative3988, representative3989, representative3990, representative3991, representative3992, representative3993, representative3994, representative3995, representative3996, representative3997, representative3998, representative3999]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3968
