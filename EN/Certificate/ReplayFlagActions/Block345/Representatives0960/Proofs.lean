module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys960 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 115) =
    some keys960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses960 keys960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 115), keys960, rep960⟩

def keys961 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 116) =
    some keys961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses961 keys961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 116), keys961, rep961⟩

def keys962 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 117) =
    some keys962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses962 keys962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 117), keys962, rep962⟩

def keys963 : List PatternKey := [⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 118) =
    some keys963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses963 keys963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 118), keys963, rep963⟩

def keys964 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 119) =
    some keys964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses964 keys964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 119), keys964, rep964⟩

def keys965 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 120) =
    some keys965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses965 keys965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 120), keys965, rep965⟩

def keys966 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 121) =
    some keys966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses966 keys966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 121), keys966, rep966⟩

def keys967 : List PatternKey := [⟨6, 2015, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 122) =
    some keys967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses967 keys967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 122), keys967, rep967⟩

def keys968 : List PatternKey := [⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 123) =
    some keys968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses968 keys968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 123), keys968, rep968⟩

def keys969 : List PatternKey := [⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 124) =
    some keys969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses969 keys969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 124), keys969, rep969⟩

def keys970 : List PatternKey := [⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 125) =
    some keys970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses970 keys970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 125), keys970, rep970⟩

def keys971 : List PatternKey := [⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 126) =
    some keys971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses971 keys971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 126), keys971, rep971⟩

def keys972 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 127) =
    some keys972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses972 keys972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 127), keys972, rep972⟩

def keys973 : List PatternKey := [⟨6, 2015, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 128) =
    some keys973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses973 keys973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 128), keys973, rep973⟩

def keys974 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 129) =
    some keys974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses974 keys974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 129), keys974, rep974⟩

def keys975 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 130) =
    some keys975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses975 keys975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 130), keys975, rep975⟩

def keys976 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 131) =
    some keys976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses976 keys976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 131), keys976, rep976⟩

def keys977 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 132) =
    some keys977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses977 keys977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 132), keys977, rep977⟩

def keys978 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 133) =
    some keys978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses978 keys978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 133), keys978, rep978⟩

def keys979 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 134) =
    some keys979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses979 keys979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 134), keys979, rep979⟩

def keys980 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 135) =
    some keys980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses980 keys980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 135), keys980, rep980⟩

def keys981 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 136) =
    some keys981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses981 keys981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 136), keys981, rep981⟩

def keys982 : List PatternKey := [⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 137) =
    some keys982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses982 keys982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 137), keys982, rep982⟩

def keys983 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 138) =
    some keys983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses983 keys983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 138), keys983, rep983⟩

def keys984 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 139) =
    some keys984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses984 keys984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 139), keys984, rep984⟩

def keys985 : List PatternKey := [⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 140) =
    some keys985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses985 keys985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 140), keys985, rep985⟩

def keys986 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 141) =
    some keys986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses986 keys986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 141), keys986, rep986⟩

def keys987 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 142) =
    some keys987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses987 keys987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 142), keys987, rep987⟩

def keys988 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 143) =
    some keys988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses988 keys988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 143), keys988, rep988⟩

def keys989 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 144) =
    some keys989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses989 keys989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 144), keys989, rep989⟩

def keys990 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 145) =
    some keys990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses990 keys990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 145), keys990, rep990⟩

def keys991 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 146) =
    some keys991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses991 keys991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 146), keys991, rep991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0960
