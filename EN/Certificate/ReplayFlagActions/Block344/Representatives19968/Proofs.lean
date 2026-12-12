module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19968 : List PatternKey := [⟨7, 48565, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 212) =
    some keys19968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19968 keys19968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 212), keys19968, rep19968⟩

def keys19969 : List PatternKey := [⟨7, 48565, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 213) =
    some keys19969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19969 keys19969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 213), keys19969, rep19969⟩

def keys19970 : List PatternKey := [⟨7, 48565, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 214) =
    some keys19970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19970 keys19970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 214), keys19970, rep19970⟩

def keys19971 : List PatternKey := [⟨7, 48565, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 215) =
    some keys19971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19971 keys19971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 215), keys19971, rep19971⟩

def keys19972 : List PatternKey := [⟨7, 48573, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 216) =
    some keys19972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19972 keys19972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 216), keys19972, rep19972⟩

def keys19973 : List PatternKey := [⟨7, 48573, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 217) =
    some keys19973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19973 keys19973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 217), keys19973, rep19973⟩

def keys19974 : List PatternKey := [⟨7, 48573, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 218) =
    some keys19974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19974 keys19974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 218), keys19974, rep19974⟩

def keys19975 : List PatternKey := [⟨7, 48573, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 219) =
    some keys19975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19975 keys19975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 219), keys19975, rep19975⟩

def keys19976 : List PatternKey := [⟨7, 48573, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 220) =
    some keys19976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19976 keys19976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 220), keys19976, rep19976⟩

def keys19977 : List PatternKey := [⟨7, 48573, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 221) =
    some keys19977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19977 keys19977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 221), keys19977, rep19977⟩

def keys19978 : List PatternKey := [⟨7, 48573, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 222) =
    some keys19978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19978 keys19978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 222), keys19978, rep19978⟩

def keys19979 : List PatternKey := [⟨7, 48573, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 223) =
    some keys19979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19979 keys19979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 223), keys19979, rep19979⟩

def keys19980 : List PatternKey := [⟨7, 48573, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 224) =
    some keys19980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19980 keys19980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 224), keys19980, rep19980⟩

def keys19981 : List PatternKey := [⟨7, 48573, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 225) =
    some keys19981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19981 keys19981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 225), keys19981, rep19981⟩

def keys19982 : List PatternKey := [⟨7, 44406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 226) =
    some keys19982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses19982 keys19982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 226), keys19982, rep19982⟩

def keys19983 : List PatternKey := [⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 227) =
    some keys19983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses19983 keys19983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 227), keys19983, rep19983⟩

def keys19984 : List PatternKey := [⟨7, 44406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 228) =
    some keys19984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses19984 keys19984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 228), keys19984, rep19984⟩

def keys19985 : List PatternKey := [⟨7, 44406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 229) =
    some keys19985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses19985 keys19985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 229), keys19985, rep19985⟩

def keys19986 : List PatternKey := [⟨7, 44406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 230) =
    some keys19986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses19986 keys19986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 230), keys19986, rep19986⟩

def keys19987 : List PatternKey := [⟨7, 44406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 231) =
    some keys19987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses19987 keys19987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 231), keys19987, rep19987⟩

def keys19988 : List PatternKey := [⟨7, 44406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 232) =
    some keys19988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses19988 keys19988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 232), keys19988, rep19988⟩

def keys19989 : List PatternKey := [⟨7, 44406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 233) =
    some keys19989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses19989 keys19989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 233), keys19989, rep19989⟩

def keys19990 : List PatternKey := [⟨7, 44859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 234) =
    some keys19990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses19990 keys19990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 234), keys19990, rep19990⟩

def keys19991 : List PatternKey := [⟨7, 44859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 235) =
    some keys19991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses19991 keys19991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 235), keys19991, rep19991⟩

def keys19992 : List PatternKey := [⟨7, 44859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 236) =
    some keys19992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses19992 keys19992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 236), keys19992, rep19992⟩

def keys19993 : List PatternKey := [⟨7, 44859, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 237) =
    some keys19993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses19993 keys19993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 237), keys19993, rep19993⟩

def keys19994 : List PatternKey := [⟨7, 44859, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 238) =
    some keys19994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses19994 keys19994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 238), keys19994, rep19994⟩

def keys19995 : List PatternKey := [⟨7, 44859, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 239) =
    some keys19995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses19995 keys19995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 239), keys19995, rep19995⟩

def keys19996 : List PatternKey := [⟨7, 44859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 240) =
    some keys19996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses19996 keys19996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 240), keys19996, rep19996⟩

def keys19997 : List PatternKey := [⟨7, 44859, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 241) =
    some keys19997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses19997 keys19997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 241), keys19997, rep19997⟩

def keys19998 : List PatternKey := [⟨7, 44859, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 242) =
    some keys19998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses19998 keys19998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 242), keys19998, rep19998⟩

def keys19999 : List PatternKey := [⟨7, 48822, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 243) =
    some keys19999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses19999 keys19999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 243), keys19999, rep19999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19968, representative19969, representative19970, representative19971, representative19972, representative19973, representative19974, representative19975, representative19976, representative19977, representative19978, representative19979, representative19980, representative19981, representative19982, representative19983, representative19984, representative19985, representative19986, representative19987, representative19988, representative19989, representative19990, representative19991, representative19992, representative19993, representative19994, representative19995, representative19996, representative19997, representative19998, representative19999]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19968
