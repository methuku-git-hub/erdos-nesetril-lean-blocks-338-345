module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11968 : List PatternKey := [⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 113) =
    some keys11968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses11968 keys11968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 113), keys11968, rep11968⟩

def keys11969 : List PatternKey := [⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 114) =
    some keys11969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses11969 keys11969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 114), keys11969, rep11969⟩

def keys11970 : List PatternKey := [⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 115) =
    some keys11970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses11970 keys11970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 115), keys11970, rep11970⟩

def keys11971 : List PatternKey := [⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 116) =
    some keys11971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses11971 keys11971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 116), keys11971, rep11971⟩

def keys11972 : List PatternKey := [⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (target12053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 117) =
    some keys11972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses11972 keys11972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 117), keys11972, rep11972⟩

def keys11973 : List PatternKey := [⟨7, 44283, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 118) =
    some keys11973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses11973 keys11973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 118), keys11973, rep11973⟩

def keys11974 : List PatternKey := [⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 119) =
    some keys11974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses11974 keys11974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 119), keys11974, rep11974⟩

def keys11975 : List PatternKey := [⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 120) =
    some keys11975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses11975 keys11975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 120), keys11975, rep11975⟩

def keys11976 : List PatternKey := [⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 121) =
    some keys11976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses11976 keys11976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 121), keys11976, rep11976⟩

def keys11977 : List PatternKey := [⟨7, 44539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 122) =
    some keys11977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses11977 keys11977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 122), keys11977, rep11977⟩

def keys11978 : List PatternKey := [⟨7, 44539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 123) =
    some keys11978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses11978 keys11978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 123), keys11978, rep11978⟩

def keys11979 : List PatternKey := [⟨7, 44539, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 124) =
    some keys11979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses11979 keys11979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 124), keys11979, rep11979⟩

def keys11980 : List PatternKey := [⟨7, 44539, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 125) =
    some keys11980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses11980 keys11980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 125), keys11980, rep11980⟩

def keys11981 : List PatternKey := [⟨7, 44539, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove804)]

theorem rep11981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 126) =
    some keys11981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses11981 keys11981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 126), keys11981, rep11981⟩

def keys11982 : List PatternKey := [⟨7, 44539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 127) =
    some keys11982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses11982 keys11982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 127), keys11982, rep11982⟩

def keys11983 : List PatternKey := [⟨7, 44539, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 128) =
    some keys11983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses11983 keys11983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 128), keys11983, rep11983⟩

def keys11984 : List PatternKey := [⟨7, 44539, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove806)]

theorem rep11984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 129) =
    some keys11984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses11984 keys11984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 129), keys11984, rep11984⟩

def keys11985 : List PatternKey := [⟨7, 44539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 130) =
    some keys11985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses11985 keys11985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 130), keys11985, rep11985⟩

def keys11986 : List PatternKey := [⟨7, 44539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove806)]

theorem rep11986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 131) =
    some keys11986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses11986 keys11986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 131), keys11986, rep11986⟩

def keys11987 : List PatternKey := [⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 132) =
    some keys11987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses11987 keys11987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 132), keys11987, rep11987⟩

def keys11988 : List PatternKey := [⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 133) =
    some keys11988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses11988 keys11988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 133), keys11988, rep11988⟩

def keys11989 : List PatternKey := [⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 134) =
    some keys11989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses11989 keys11989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 134), keys11989, rep11989⟩

def keys11990 : List PatternKey := [⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 135) =
    some keys11990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses11990 keys11990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 135), keys11990, rep11990⟩

def keys11991 : List PatternKey := [⟨7, 44471, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 136) =
    some keys11991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses11991 keys11991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 136), keys11991, rep11991⟩

def keys11992 : List PatternKey := [⟨7, 44471, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 137) =
    some keys11992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses11992 keys11992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 137), keys11992, rep11992⟩

def keys11993 : List PatternKey := [⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 138) =
    some keys11993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses11993 keys11993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 138), keys11993, rep11993⟩

def keys11994 : List PatternKey := [⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 139) =
    some keys11994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses11994 keys11994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 139), keys11994, rep11994⟩

def keys11995 : List PatternKey := [⟨7, 44471, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 140) =
    some keys11995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses11995 keys11995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 140), keys11995, rep11995⟩

def keys11996 : List PatternKey := [⟨7, 48627, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 141) =
    some keys11996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses11996 keys11996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 141), keys11996, rep11996⟩

def keys11997 : List PatternKey := [⟨7, 48627, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 142) =
    some keys11997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses11997 keys11997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 142), keys11997, rep11997⟩

def keys11998 : List PatternKey := [⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 143) =
    some keys11998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses11998 keys11998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 143), keys11998, rep11998⟩

def keys11999 : List PatternKey := [⟨7, 48627, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 144) =
    some keys11999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses11999 keys11999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 144), keys11999, rep11999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11968, representative11969, representative11970, representative11971, representative11972, representative11973, representative11974, representative11975, representative11976, representative11977, representative11978, representative11979, representative11980, representative11981, representative11982, representative11983, representative11984, representative11985, representative11986, representative11987, representative11988, representative11989, representative11990, representative11991, representative11992, representative11993, representative11994, representative11995, representative11996, representative11997, representative11998, representative11999]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11968
