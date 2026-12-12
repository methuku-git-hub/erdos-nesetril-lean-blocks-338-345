module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys960 : List PatternKey := [⟨7, 39479, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1633, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (target2320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]

theorem rep960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 117) =
    some keys960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses960 keys960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 117), keys960, rep960⟩

def keys961 : List PatternKey := [⟨7, 39479, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (target2327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]

theorem rep961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 120) =
    some keys961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses961 keys961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 120), keys961, rep961⟩

def keys962 : List PatternKey := [⟨7, 39479, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1641, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (target2328, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]

theorem rep962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 121) =
    some keys962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses962 keys962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 121), keys962, rep962⟩

def keys963 : List PatternKey := [⟨7, 39479, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1642, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (target2325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]

theorem rep963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 122) =
    some keys963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses963 keys963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 122), keys963, rep963⟩

def keys964 : List PatternKey := [⟨7, 39487, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1649, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove153), (target2344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]

theorem rep964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 124) =
    some keys964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses964 keys964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 124), keys964, rep964⟩

def keys965 : List PatternKey := [⟨7, 39487, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1654, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove153), (target2352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]

theorem rep965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 125) =
    some keys965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses965 keys965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 125), keys965, rep965⟩

def keys966 : List PatternKey := [⟨7, 39487, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1654, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove155), (target2336, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]

theorem rep966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 128) =
    some keys966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses966 keys966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 128), keys966, rep966⟩

def keys967 : List PatternKey := [⟨7, 39487, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1659, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove153), (target2367, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]

theorem rep967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 129) =
    some keys967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses967 keys967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 129), keys967, rep967⟩

def keys968 : List PatternKey := [⟨7, 39487, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1660, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove153), (target2368, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]

theorem rep968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 130) =
    some keys968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses968 keys968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 130), keys968, rep968⟩

def keys969 : List PatternKey := [⟨7, 39487, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1660, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove154), (target2362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]

theorem rep969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 131) =
    some keys969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses969 keys969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 131), keys969, rep969⟩

def keys970 : List PatternKey := [⟨7, 39549, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1719, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (target2376, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]

theorem rep970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 133) =
    some keys970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses970 keys970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 133), keys970, rep970⟩

def keys971 : List PatternKey := [⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1727, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (target2385, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]

theorem rep971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 134) =
    some keys971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses971 keys971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 134), keys971, rep971⟩

def keys972 : List PatternKey := [⟨7, 39549, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1734, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (target2391, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]

theorem rep972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 136) =
    some keys972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses972 keys972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 136), keys972, rep972⟩

def keys973 : List PatternKey := [⟨7, 39549, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (target2401, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]

theorem rep973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 137) =
    some keys973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses973 keys973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 137), keys973, rep973⟩

def keys974 : List PatternKey := [⟨7, 39549, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1741, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (target2397, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]

theorem rep974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 138) =
    some keys974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses974 keys974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 138), keys974, rep974⟩

def keys975 : List PatternKey := [⟨7, 39549, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (target2402, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]

theorem rep975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 139) =
    some keys975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses975 keys975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 139), keys975, rep975⟩

def keys976 : List PatternKey := [⟨7, 39549, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1744, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (target2399, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]

theorem rep976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 140) =
    some keys976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses976 keys976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 140), keys976, rep976⟩

def keys977 : List PatternKey := [⟨7, 39551, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1754, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 142) =
    some keys977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses977 keys977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 142), keys977, rep977⟩

def keys978 : List PatternKey := [⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2425, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 143) =
    some keys978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses978 keys978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 143), keys978, rep978⟩

def keys979 : List PatternKey := [⟨7, 39551, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1774, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2431, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 145) =
    some keys979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses979 keys979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 145), keys979, rep979⟩

def keys980 : List PatternKey := [⟨7, 39551, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 146) =
    some keys980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses980 keys980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 146), keys980, rep980⟩

def keys981 : List PatternKey := [⟨7, 39551, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1783, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2441, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 147) =
    some keys981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses981 keys981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 147), keys981, rep981⟩

def keys982 : List PatternKey := [⟨7, 39551, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2437, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 148) =
    some keys982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses982 keys982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 148), keys982, rep982⟩

def keys983 : List PatternKey := [⟨7, 39551, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2442, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 149) =
    some keys983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses983 keys983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 149), keys983, rep983⟩

def keys984 : List PatternKey := [⟨7, 39551, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1784, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2439, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 150) =
    some keys984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses984 keys984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 150), keys984, rep984⟩

def keys985 : List PatternKey := [⟨7, 39479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1634, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove213), (target2321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove534)]

theorem rep985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 173) =
    some keys985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses985 keys985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 173), keys985, rep985⟩

def keys986 : List PatternKey := [⟨7, 39479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1628, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove213), (target2314, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove534)]

theorem rep986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 174) =
    some keys986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses986 keys986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 174), keys986, rep986⟩

def keys987 : List PatternKey := [⟨7, 39479, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1643, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove213), (target2329, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove534)]

theorem rep987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 177) =
    some keys987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses987 keys987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 177), keys987, rep987⟩

def keys988 : List PatternKey := [⟨7, 39479, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1644, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove213), (target2326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove534)]

theorem rep988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 178) =
    some keys988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses988 keys988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 178), keys988, rep988⟩

def keys989 : List PatternKey := [⟨7, 39479, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1641, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove213), (target2328, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove534)]

theorem rep989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 179) =
    some keys989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses989 keys989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 179), keys989, rep989⟩

def keys990 : List PatternKey := [⟨7, 39487, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1655, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove214), (target2353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove535)]

theorem rep990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 181) =
    some keys990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses990 keys990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 181), keys990, rep990⟩

def keys991 : List PatternKey := [⟨7, 39487, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1650, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove214), (target2345, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove535)]

theorem rep991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 182) =
    some keys991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses991 keys991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 182), keys991, rep991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end EN.Certificate.ReplayFlagActions.Block342.Representatives0960
