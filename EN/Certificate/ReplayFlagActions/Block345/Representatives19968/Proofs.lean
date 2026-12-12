module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19968 : List PatternKey := [⟨7, 44478, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 203) =
    some keys19968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19968 keys19968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 203), keys19968, rep19968⟩

def keys19969 : List PatternKey := [⟨7, 44478, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 204) =
    some keys19969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19969 keys19969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 204), keys19969, rep19969⟩

def keys19970 : List PatternKey := [⟨7, 48766, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 205) =
    some keys19970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19970 keys19970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 205), keys19970, rep19970⟩

def keys19971 : List PatternKey := [⟨7, 48766, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 206) =
    some keys19971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19971 keys19971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 206), keys19971, rep19971⟩

def keys19972 : List PatternKey := [⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 207) =
    some keys19972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19972 keys19972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 207), keys19972, rep19972⟩

def keys19973 : List PatternKey := [⟨7, 48766, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 208) =
    some keys19973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19973 keys19973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 208), keys19973, rep19973⟩

def keys19974 : List PatternKey := [⟨7, 48766, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 209) =
    some keys19974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19974 keys19974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 209), keys19974, rep19974⟩

def keys19975 : List PatternKey := [⟨7, 48766, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 210) =
    some keys19975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19975 keys19975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 210), keys19975, rep19975⟩

def keys19976 : List PatternKey := [⟨7, 48766, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 211) =
    some keys19976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19976 keys19976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 211), keys19976, rep19976⟩

def keys19977 : List PatternKey := [⟨7, 48766, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (target14825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 212) =
    some keys19977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19977 keys19977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 212), keys19977, rep19977⟩

def keys19978 : List PatternKey := [⟨7, 48766, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 213) =
    some keys19978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19978 keys19978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 213), keys19978, rep19978⟩

def keys19979 : List PatternKey := [⟨7, 48766, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 214) =
    some keys19979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19979 keys19979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 214), keys19979, rep19979⟩

def keys19980 : List PatternKey := [⟨7, 111982, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 215) =
    some keys19980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19980 keys19980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 215), keys19980, rep19980⟩

def keys19981 : List PatternKey := [⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 216) =
    some keys19981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19981 keys19981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 216), keys19981, rep19981⟩

def keys19982 : List PatternKey := [⟨7, 111982, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 217) =
    some keys19982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19982 keys19982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 217), keys19982, rep19982⟩

def keys19983 : List PatternKey := [⟨7, 111982, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 218) =
    some keys19983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19983 keys19983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 218), keys19983, rep19983⟩

def keys19984 : List PatternKey := [⟨7, 111982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 219) =
    some keys19984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19984 keys19984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 219), keys19984, rep19984⟩

def keys19985 : List PatternKey := [⟨7, 111982, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 220) =
    some keys19985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19985 keys19985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 220), keys19985, rep19985⟩

def keys19986 : List PatternKey := [⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 221) =
    some keys19986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19986 keys19986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 221), keys19986, rep19986⟩

def keys19987 : List PatternKey := [⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 222) =
    some keys19987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19987 keys19987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 222), keys19987, rep19987⟩

def keys19988 : List PatternKey := [⟨7, 111982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 223) =
    some keys19988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19988 keys19988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 223), keys19988, rep19988⟩

def keys19989 : List PatternKey := [⟨7, 114042, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 224) =
    some keys19989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19989 keys19989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 224), keys19989, rep19989⟩

def keys19990 : List PatternKey := [⟨7, 114042, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 225) =
    some keys19990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19990 keys19990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 225), keys19990, rep19990⟩

def keys19991 : List PatternKey := [⟨7, 114042, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 226) =
    some keys19991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses19991 keys19991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 226), keys19991, rep19991⟩

def keys19992 : List PatternKey := [⟨7, 114042, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 227) =
    some keys19992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses19992 keys19992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 227), keys19992, rep19992⟩

def keys19993 : List PatternKey := [⟨7, 114042, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep19993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 228) =
    some keys19993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses19993 keys19993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 228), keys19993, rep19993⟩

def keys19994 : List PatternKey := [⟨7, 114042, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 229) =
    some keys19994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses19994 keys19994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 229), keys19994, rep19994⟩

def keys19995 : List PatternKey := [⟨7, 114042, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 230) =
    some keys19995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses19995 keys19995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 230), keys19995, rep19995⟩

def keys19996 : List PatternKey := [⟨7, 114042, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 231) =
    some keys19996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses19996 keys19996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 231), keys19996, rep19996⟩

def keys19997 : List PatternKey := [⟨7, 114042, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep19997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 232) =
    some keys19997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses19997 keys19997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 232), keys19997, rep19997⟩

def keys19998 : List PatternKey := [⟨7, 114042, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep19998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 233) =
    some keys19998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses19998 keys19998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 233), keys19998, rep19998⟩

def keys19999 : List PatternKey := [⟨7, 111998, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 234) =
    some keys19999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses19999 keys19999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 234), keys19999, rep19999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19968, representative19969, representative19970, representative19971, representative19972, representative19973, representative19974, representative19975, representative19976, representative19977, representative19978, representative19979, representative19980, representative19981, representative19982, representative19983, representative19984, representative19985, representative19986, representative19987, representative19988, representative19989, representative19990, representative19991, representative19992, representative19993, representative19994, representative19995, representative19996, representative19997, representative19998, representative19999]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19968
